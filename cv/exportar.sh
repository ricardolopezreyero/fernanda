#!/bin/zsh
# RLR · Exporta cv/index.html a PDF (Letter, 2 páginas) con Chrome sin cabeceras.
# Uso: ./cv/exportar.sh [versión]   →   entregables/CV Fernanda García Reyero · v1 · AAAA-MM-DD HHhMM.pdf
# Deja copia en ~/Downloads.
set -e
DIR="${0:A:h}"
REPO="${DIR:h}"
VER="${1:-1}"
STAMP="$(date '+%Y-%m-%d %Hh%M')"
OUT="$REPO/entregables/CV Fernanda García Reyero · v$VER · $STAMP.pdf"
CHROME="/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
mkdir -p "$REPO/entregables"
"$CHROME" --headless=new --disable-gpu --no-pdf-header-footer --run-all-compositor-stages-before-draw \
  --virtual-time-budget=8000 --print-to-pdf="$OUT" "file://$DIR/index.html" 2>/dev/null
cp "$OUT" "$HOME/Downloads/"
echo "$OUT"
