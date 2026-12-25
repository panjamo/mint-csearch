#!/bin/bash
# Richtet dieses Repo auf dem Rechner ein. --pruefen zeigt nur, was fehlt. Siehe README.md.
set -uo pipefail
REPO="$(cd "$(dirname "$(readlink -f "$0")")" && pwd)"
. "$REPO/einrichten.sh"
optionen "$@"

pakete python3
programm claude "https://claude.com/claude-code"
ordner "$REPO"
fertig
