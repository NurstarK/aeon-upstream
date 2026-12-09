#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
MSG="$(cat .buzz-msg.md)"
./notify "$MSG"
echo "notify exit: $?"
echo "--- pending ---"
ls -la .pending-notify/ 2>/dev/null || true
