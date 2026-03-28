#!/bin/bash
# Schnell-Deploy: ./deploy.sh "Optionale Commit-Message"
MSG="${1:-Update}"
cd "$(dirname "$0")"
git add -A
git commit -m "$MSG"
git push
echo "✅ Deployed!"
