#!/usr/bin/env bash
#
# build_release.sh
#
# Uso:
#   scripts/build_release.sh <versao> [caminho-do-mod]
#
# Exemplos:
#   scripts/build_release.sh 0.1.0-alpha
#   scripts/build_release.sh 0.2.0 "/caminho/para/The Longest Journey/mods/TLJPTBR"
#
set -euo pipefail

VERSION="${1:-}"
if [[ -z "$VERSION" ]]; then
  echo "erro: informe a versão. Ex.: scripts/build_release.sh 0.1.0-alpha" >&2
  exit 1
fi

DEFAULT_MOD="$HOME/.local/share/Steam/steamapps/common/The Longest Journey/mods/TLJPTBR"
MOD_DIR="${2:-$DEFAULT_MOD}"

REPO_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
DIST_DIR="$REPO_ROOT/dist"
ZIP_PATH="$DIST_DIR/TLJPTBR-v${VERSION}.zip"

if [[ ! -d "$MOD_DIR" ]]; then
  echo "erro: pasta do mod não encontrada: $MOD_DIR" >&2
  echo "passe o caminho correto como 2º argumento." >&2
  exit 1
fi

mkdir -p "$DIST_DIR"
rm -f "$ZIP_PATH"

( cd "$(dirname "$MOD_DIR")" && zip -r -q -9 "$ZIP_PATH" "$(basename "$MOD_DIR")" -x "*/.*" )

echo "zip gerado ($(du -h "$ZIP_PATH" | cut -f1)): $ZIP_PATH"
