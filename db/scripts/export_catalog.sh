#!/usr/bin/env bash
# =====================================================================
# export_catalog.sh - Exports the game catalogue to db/catalog/catalog.sql
# =====================================================================
# Exports ONLY the catalogue (games, genres, platforms and their links),
# never users, library or ratings. Run it after "seed:popular".
#
#   ./db/scripts/export_catalog.sh            # from the local DB (port 5433)
#   ./db/scripts/export_catalog.sh --docker   # from the Docker DB
#
# The generated file is idempotent: it matches rows by igdb_id (not by
# local id), so it can be loaded on a fresh DB, on top of 02_seed.sql,
# or on a DB that already has games, without duplicates or broken links.
# =====================================================================
set -euo pipefail
cd "$(dirname "$0")/../.."

OUT=db/catalog/catalog.sql
mkdir -p "$(dirname "$OUT")"

if [[ "${1:-}" == "--docker" ]]; then
  PSQL=(docker compose exec -T postgres psql -X -q -v ON_ERROR_STOP=1
        -U "${POSTGRES_USER:-gameboxd_user}" -d "${POSTGRES_DB:-gameboxd}")
else
  # Same default password as reset_local.sh (override with PGPASSWORD or ~/.pgpass)
  export PGPASSWORD="${PGPASSWORD:-gameboxd_pass}"
  PSQL=(psql -X -q -v ON_ERROR_STOP=1 -h "${PGHOST:-localhost}" -p "${PGPORT:-5433}"
        -U "${PGUSER:-gameboxd_user}" -d "${PGDATABASE:-gameboxd}")
fi

# copy_block <temp_table> <column definitions> <SELECT query>
copy_block() {
  echo
  echo "CREATE TEMP TABLE $1 ($2);"
  echo "COPY $1 FROM stdin WITH (FORMAT csv);"
  "${PSQL[@]}" -c "COPY ($3) TO STDOUT WITH (FORMAT csv)"
  echo '\.'
}

{
  echo "-- Game catalogue exported on $(date -u +%Y-%m-%dT%H:%MZ) by export_catalog.sh"
  echo "-- Contains no user data. Safe to load more than once."
  echo "BEGIN;"

  copy_block cat_genres "igdb_id bigint, name text" \
    "SELECT igdb_id, name FROM genres ORDER BY igdb_id"

  copy_block cat_platforms "igdb_id bigint, name text" \
    "SELECT igdb_id, name FROM platforms ORDER BY igdb_id"

  copy_block cat_games \
    "igdb_id bigint, title text, description text, release_date date, cover_url text, igdb_rating smallint, igdb_rating_count int, last_synced_at timestamp" \
    "SELECT igdb_id, title, description, release_date, cover_url, igdb_rating, igdb_rating_count, last_synced_at FROM games ORDER BY igdb_id"

  copy_block cat_game_genres "game_igdb_id bigint, genre_igdb_id bigint" \
    "SELECT g.igdb_id, ge.igdb_id FROM game_genres x JOIN games g ON g.id = x.game_id JOIN genres ge ON ge.id = x.genre_id ORDER BY 1, 2"

  copy_block cat_game_platforms "game_igdb_id bigint, platform_igdb_id bigint" \
    "SELECT g.igdb_id, p.igdb_id FROM game_platforms x JOIN games g ON g.id = x.game_id JOIN platforms p ON p.id = x.platform_id ORDER BY 1, 2"

  cat <<'SQL'

INSERT INTO genres (igdb_id, name)
SELECT igdb_id, name FROM cat_genres
ON CONFLICT (igdb_id) DO UPDATE SET name = EXCLUDED.name;

INSERT INTO platforms (igdb_id, name)
SELECT igdb_id, name FROM cat_platforms
ON CONFLICT (igdb_id) DO UPDATE SET name = EXCLUDED.name;

INSERT INTO games (igdb_id, title, description, release_date, cover_url,
                   igdb_rating, igdb_rating_count, last_synced_at)
SELECT igdb_id, title, description, release_date, cover_url,
       igdb_rating, igdb_rating_count, last_synced_at
FROM cat_games
ON CONFLICT (igdb_id) DO UPDATE SET
  title             = EXCLUDED.title,
  description       = EXCLUDED.description,
  release_date      = EXCLUDED.release_date,
  cover_url         = EXCLUDED.cover_url,
  igdb_rating       = EXCLUDED.igdb_rating,
  igdb_rating_count = EXCLUDED.igdb_rating_count,
  last_synced_at    = EXCLUDED.last_synced_at;

INSERT INTO game_genres (game_id, genre_id)
SELECT g.id, ge.id
FROM cat_game_genres c
JOIN games  g  ON g.igdb_id  = c.game_igdb_id
JOIN genres ge ON ge.igdb_id = c.genre_igdb_id
ON CONFLICT DO NOTHING;

INSERT INTO game_platforms (game_id, platform_id)
SELECT g.id, p.id
FROM cat_game_platforms c
JOIN games     g ON g.igdb_id = c.game_igdb_id
JOIN platforms p ON p.igdb_id = c.platform_igdb_id
ON CONFLICT DO NOTHING;

COMMIT;
SQL
} > "$OUT"

echo "Catalogue exported to $OUT: $(grep -c . "$OUT") lines"
