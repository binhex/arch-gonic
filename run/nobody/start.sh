#!/usr/bin/dumb-init /bin/bash

# create required paths, GONIC_DB_PATH is a file so only its parent is created
mkdir -p "${GONIC_MUSIC_PATH}" "${GONIC_PODCAST_PATH}" "${GONIC_PLAYLISTS_PATH}" "${GONIC_CACHE_PATH}"
mkdir -p "$(dirname "${GONIC_DB_PATH}")"

# run app
/usr/bin/gonic