#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"

echo
echo "Installing Gravity Platform Operator Tools..."
echo

sudo cp "$ROOT"/tools/gravity-* /usr/local/bin/

sudo chmod 755 /usr/local/bin/gravity-*

echo
echo "[PASS] Gravity operator tools installed."
echo
