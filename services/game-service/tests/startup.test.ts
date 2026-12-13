// Arranque sin credenciales de Twitch: la configuración no falla, el healthcheck no depende
// de IGDB y cada llamada a IGDB falla como "no disponible" sin llegar a la red.
import request from 'supertest';
import { afterEach, beforeEach, describe, expect, it, vi } from 'vitest';

vi.mock('../src/db.js', () => ({ pool: { query: vi.fn().mockResolvedValue({ rows: [] }) } }));

beforeEach(() => {
  vi.resetModules();
  vi.stubEnv('TWITCH_CLIENT_ID', '');
  vi.stubEnv('TWITCH_CLIENT_SECRET', '');
});

afterEach(() => {
  vi.unstubAllEnvs();
  vi.restoreAllMocks();
});

describe('sin TWITCH_CLIENT_ID ni TWITCH_CLIENT_SECRET', () => {
  it('la configuración carga y marca IGDB como no configurado', async () => {
    const { igdbConfigured } = await import('../src/config.js');
    expect(igdbConfigured()).toBe(false);
  });

  it('las llamadas a IGDB fallan con IGDB_UNAVAILABLE sin hacer peticiones', async () => {
    const fetchSpy = vi.spyOn(globalThis, 'fetch');
    const { igdbQuery } = await import('../src/igdb/client.js');
    const { IgdbUnavailableError } = await import('../src/errors.js');

    const call = igdbQuery('games', 'fields name;');
    await expect(call).rejects.toBeInstanceOf(IgdbUnavailableError);
    await expect(call).rejects.toMatchObject({ status: 503, code: 'IGDB_UNAVAILABLE' });
    expect(fetchSpy).not.toHaveBeenCalled();
  });

  it('la búsqueda responde 503 IGDB_UNAVAILABLE y /health responde 200', async () => {
    const { createApp } = await import('../src/app.js');
    const app = createApp();

    const search = await request(app).get('/games/search').query({ q: 'zelda' });
    expect(search.status).toBe(503);
    expect(search.body.error.code).toBe('IGDB_UNAVAILABLE');

    const health = await request(app).get('/health');
    expect(health.status).toBe(200);
  });
});
