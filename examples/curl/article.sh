#!/usr/bin/env bash
# Kotaku Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/kotaku/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://kotaku.com/queens-domain-has-the-worst-mimic-monster-ive-ever-seen-in-a-video-game-2001004200
