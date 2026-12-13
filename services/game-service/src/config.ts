import 'dotenv/config';

function required(name: string): string {
  const value = process.env[name];
  if (!value) {
    throw new Error(`Falta la variable de entorno ${name} (revisa el .env)`);
  }
  return value;
}

export const config = {
  port: Number(process.env.PORT ?? 3001),
  databaseUrl: required('DATABASE_URL'),
  // Opcionales: sin ellas el servicio arranca, pero cada llamada a IGDB responde 503 IGDB_UNAVAILABLE
  twitchClientId: process.env.TWITCH_CLIENT_ID ?? '',
  twitchClientSecret: process.env.TWITCH_CLIENT_SECRET ?? '',
  igdbTimeoutMs: Number(process.env.IGDB_TIMEOUT_MS ?? 8000),
  catalogRefreshDays: Number(process.env.CATALOG_REFRESH_DAYS ?? 7),

  // Recomendaciones con LLM (opcional). Sin OPENAI_API_KEY se usa solo el algoritmo básico.
  openaiApiKey: process.env.OPENAI_API_KEY ?? '',
  openaiModel: process.env.OPENAI_MODEL ?? 'gpt-4o-mini',
  // Debe ser MENOR que SERVICE_TIMEOUT_MS del Gateway, o el Gateway cortará antes
  llmTimeoutMs: Number(process.env.LLM_TIMEOUT_MS ?? 8000),
  // Horas que se reutiliza una recomendación para el mismo perfil (ahorra llamadas al LLM)
  recommendationCacheHours: Number(process.env.RECOMMENDATION_CACHE_HOURS ?? 6),
};

/** true si hay credenciales de Twitch para llamar a IGDB. */
export const igdbConfigured = (): boolean => Boolean(config.twitchClientId && config.twitchClientSecret);
