#!/usr/bin/env bash
# Actu-Environnement Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/actuenvironnement/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.actu-environnement.com/dossier-actu/dossier-actu-scenario-energie-RTE-ademe-Negawatt-137
