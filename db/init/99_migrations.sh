#!/bin/sh
# =====================================================================
# 99_migrations.sh - Aplica las migraciones en Docker
# =====================================================================
# PostgreSQL ejecuta los ficheros de /docker-entrypoint-initdb.d en orden
# alfabético SOLO la primera vez que crea la base de datos:
#   01_schema.sql -> 02_seed.sql -> 99_migrations.sh (este)
# Este script aplica después todo lo que hay en db/migrations/, que el
# docker-compose monta en /migrations, y por último el catálogo precargado
# (db/catalog/catalog.sql, montado en /catalog) si existe.
#
# En local no se usa: reset_local.sh ya ejecuta las migraciones.
# =====================================================================
set -e

for f in /migrations/*.sql; do
  [ -f "$f" ] || continue
  echo "Aplicando migración: $f"
  psql -v ON_ERROR_STOP=1 --username "$POSTGRES_USER" --dbname "$POSTGRES_DB" -f "$f"
done

# Catálogo de juegos precargado (db/catalog/catalog.sql, montado en /catalog).
# Va al final porque necesita las columnas que añaden las migraciones.
if [ -f /catalog/catalog.sql ]; then
  echo "Cargando catálogo: /catalog/catalog.sql"
  psql -v ON_ERROR_STOP=1 --username "$POSTGRES_USER" --dbname "$POSTGRES_DB" -f /catalog/catalog.sql
fi
