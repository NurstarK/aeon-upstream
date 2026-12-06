#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
MSG="$(cat .buzz-msg.md)"
exec ./notify "$MSG"
