#!/usr/bin/env bash
# RTS Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/rts/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.rts.ch/info/suisse/2026/article/michael-graber-une-video-de-dispute-familiale-refait-surface-29438815.html
