#!/usr/bin/env bash
# engineering-standard v1: local and CI verification
set -euo pipefail
cd "$(dirname "$0")/.."

npm run typecheck
