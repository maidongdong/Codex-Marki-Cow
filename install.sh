#!/usr/bin/env bash
set -euo pipefail

PET_DIR="${CODEX_HOME:-$HOME/.codex}/pets/marki-cow"

mkdir -p "$PET_DIR"
cp pet.json "$PET_DIR/pet.json"
cp spritesheet.webp "$PET_DIR/spritesheet.webp"

echo "Installed Marki Cow to $PET_DIR"
echo "Close and wake the Codex pet again to reload it."
