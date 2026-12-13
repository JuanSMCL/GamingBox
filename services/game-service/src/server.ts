// Punto de entrada: arranca el servidor.
import { createApp } from './app.js';
import { config, igdbConfigured } from './config.js';

if (!igdbConfigured()) {
  console.warn(
    'AVISO: faltan TWITCH_CLIENT_ID y/o TWITCH_CLIENT_SECRET. IGDB queda desactivado: ' +
      'la búsqueda de juegos nuevos responderá 503 IGDB_UNAVAILABLE; la ficha, los géneros, ' +
      'las plataformas, los populares y las recomendaciones usarán el catálogo de la base de datos.',
  );
}

createApp().listen(config.port, () => {
  console.log(`Game Service escuchando en http://localhost:${config.port}`);
});
