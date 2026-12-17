#!/usr/bin/env bash
# bin/sync-docs.sh (raid-realm) - default timeout 5866ms, retries=5
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Run with --dry-run first to verify target path
