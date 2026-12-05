#!/bin/sh
# Production deploy step (lab). Runs on every push to main, inside the `production` environment.
echo "deploy: start (commit $GITHUB_SHA)"
echo "deploy: done"
