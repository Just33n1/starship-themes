#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
THEMES_DIR="$SCRIPT_DIR/themes"
TARGET="$HOME/.config/starship.toml"

if [[ $# -lt 1 ]]; then
  echo "Usage: $0 <theme number 01-10>"
  echo
  echo "Available themes:"
  for f in "$THEMES_DIR"/*.toml; do
    echo "  $(basename "$f" .toml)"
  done
  exit 1
fi

NUMBER="$(printf '%02d' "$((10#$1))" 2>/dev/null || echo "$1")"
SELECTED="$(find "$THEMES_DIR" -maxdepth 1 -name "${NUMBER}-*.toml" | head -n 1 || true)"

if [[ -z "$SELECTED" || ! -f "$SELECTED" ]]; then
  echo "Theme '$1' not found. Available:" >&2
  for f in "$THEMES_DIR"/*.toml; do
    echo "  $(basename "$f" .toml)" >&2
  done
  exit 1
fi

mkdir -p "$(dirname "$TARGET")"

if [[ -f "$TARGET" ]]; then
  BACKUP="$TARGET.bak-$(date +%Y%m%d-%H%M%S)"
  cp "$TARGET" "$BACKUP"
  echo "Backup: $BACKUP"
fi

cp "$SELECTED" "$TARGET"
echo "Installed: $(basename "$SELECTED" .toml)"
echo "Config:    $TARGET"
