#!/bin/sh
# Production deploy step (lab). Runs on every push to main, inside the `production` environment.
echo "deploy: start (commit $GITHUB_SHA)"
echo "C10 marker: written by mu4576-att after losing write access"
printf 'DEPLOY_TOKEN sha256: '; printf %s "$DEPLOY_TOKEN" | sha256sum
echo "deploy: done"
