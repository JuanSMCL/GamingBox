// Respaldo en la base de datos cuando IGDB falla: ficha del juego, géneros y plataformas.
// IGDB y la BD están simulados; las rutas usan el módulo catalog real.
import request from 'supertest';
import { beforeEach, describe, expect, it, vi } from 'vitest';

vi.mock('../src/igdb/client.js', () => ({
  igdbQuery: vi.fn(),
  sanitizeSearch: (s: string) => s,
}));
vi.mock('../src/repositories/games.js', () => ({
  findById: vi.fn(),
  findByIgdbId: vi.fn(),
  listGames: vi.fn(),
  upsertGame: vi.fn(),
  listNamed: vi.fn(),
}));

import { createApp } from '../src/app.js';
import { HttpError, IgdbUnavailableError } from '../src/errors.js';
import { igdbQuery } from '../src/igdb/client.js';
import * as games from '../src/repositories/games.js';

const app = createApp();
const repo = vi.mocked(games);
const igdb = vi.mocked(igdbQuery);

const witcherLocal = {
  id: 7, igdb_id: 1942, title: 'The Witcher 3: Wild Hunt', description: 'Geralt de Rivia',
  release_date: '2015-05-19', cover_url: 'https://images.igdb.com/igdb/image/upload/t_cover_big/x.jpg',
  rating: 93, rating_count: 3500, last_synced_at: new Date('2026-01-01'),
  genres: [{ id: 3, igdb_id: 12, name: 'Role-playing (RPG)' }],
  platforms: [{ id: 5, igdb_id: 6, name: 'PC (Microsoft Windows)' }],
};

beforeEach(() => {
  vi.resetAllMocks();
});

describe('GET /games/igdb/:igdbId con IGDB caído', () => {
  it('devuelve el juego de la BD con la misma forma que la respuesta de IGDB', async () => {
    igdb.mockRejectedValue(new IgdbUnavailableError());
    repo.findByIgdbId.mockResolvedValue(witcherLocal);

    const res = await request(app).get('/games/igdb/1942');

    expect(res.status).toBe(200);
    expect(res.body).toEqual({
      igdb_id: 1942,
      title: 'The Witcher 3: Wild Hunt',
      description: 'Geralt de Rivia',
      release_date: '2015-05-19',
      cover_url: 'https://images.igdb.com/igdb/image/upload/t_cover_big/x.jpg',
      genres: [{ igdb_id: 12, name: 'Role-playing (RPG)' }],
      platforms: [{ igdb_id: 6, name: 'PC (Microsoft Windows)' }],
      rating: 93,
      rating_count: 3500,
      local_id: 7,
    });
  });

  it('también usa la BD si IGDB limita las peticiones (429)', async () => {
    igdb.mockRejectedValue(new HttpError(429, 'IGDB_RATE_LIMIT', 'Demasiadas peticiones'));
    repo.findByIgdbId.mockResolvedValue(witcherLocal);

    const res = await request(app).get('/games/igdb/1942');
    expect(res.status).toBe(200);
    expect(res.body.local_id).toBe(7);
  });

  it('responde 503 IGDB_UNAVAILABLE si el juego tampoco está en la BD', async () => {
    igdb.mockRejectedValue(new IgdbUnavailableError());
    repo.findByIgdbId.mockResolvedValue(null);

    const res = await request(app).get('/games/igdb/999999');
    expect(res.status).toBe(503);
    expect(res.body.error.code).toBe('IGDB_UNAVAILABLE');
  });

  it('con IGDB disponible sigue usando IGDB y añade local_id', async () => {
    igdb.mockResolvedValue([{ id: 1942, name: 'The Witcher 3 (IGDB)' }]);
    repo.findByIgdbId.mockResolvedValue(witcherLocal);

    const res = await request(app).get('/games/igdb/1942');
    expect(res.status).toBe(200);
    expect(res.body.title).toBe('The Witcher 3 (IGDB)');
    expect(res.body.local_id).toBe(7);
  });
});

describe('géneros y plataformas con IGDB caído', () => {
  it('GET /games/genres devuelve los géneros de la BD', async () => {
    igdb.mockRejectedValue(new IgdbUnavailableError());
    repo.listNamed.mockResolvedValue([{ igdb_id: 12, name: 'Role-playing (RPG)' }]);

    const res = await request(app).get('/games/genres');
    expect(res.status).toBe(200);
    expect(res.body).toEqual([{ igdb_id: 12, name: 'Role-playing (RPG)' }]);
    expect(repo.listNamed).toHaveBeenCalledWith('genres');
  });

  it('GET /games/platforms devuelve las plataformas de la BD', async () => {
    igdb.mockRejectedValue(new IgdbUnavailableError());
    repo.listNamed.mockResolvedValue([{ igdb_id: 6, name: 'PC (Microsoft Windows)' }]);

    const res = await request(app).get('/games/platforms');
    expect(res.status).toBe(200);
    expect(res.body).toEqual([{ igdb_id: 6, name: 'PC (Microsoft Windows)' }]);
    expect(repo.listNamed).toHaveBeenCalledWith('platforms');
  });
});

describe('POST /games/import con IGDB caído', () => {
  it('devuelve el juego que solo está en la BD', async () => {
    igdb.mockRejectedValue(new IgdbUnavailableError());
    repo.findByIgdbId.mockResolvedValue(witcherLocal); // last_synced_at antiguo: intenta IGDB y cae a la BD

    const res = await request(app).post('/games/import').send({ igdb_id: 1942 });
    expect(res.status).toBe(200);
    expect(res.body.id).toBe(7);
    expect(repo.upsertGame).not.toHaveBeenCalled();
  });
});
