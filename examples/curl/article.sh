#!/usr/bin/env bash
# Daily Maverick Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/dailymaverick/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.dailymaverick.co.za/article/2026-12-05-geordin-hill-lewis-holds-the-key-to-south-africas-data-centre-future/
