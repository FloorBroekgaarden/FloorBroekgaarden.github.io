#!/bin/bash
# Renders slides.html to PNGs (1080x1350, for Instagram/LinkedIn) and one PDF
# with clickable links (upload the PDF to LinkedIn as a "document" post).
# Usage: bash scripts/grad-school-slides/render.sh   (from the repo root)
set -e
DIR="$(cd "$(dirname "$0")" && pwd)"
ROOT="$(cd "$DIR/../.." && pwd)"
CHROME="/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
OUT_IMG="$ROOT/images/grad-school-advice"
OUT_PDF="$ROOT/files/grad-school-advice.pdf"
N=$(grep -c '<section class="slide' "$DIR/slides.html")
mkdir -p "$OUT_IMG"

for ((i=0; i<N; i++)); do
  "$CHROME" --headless=new --disable-gpu --hide-scrollbars --force-device-scale-factor=1 \
    --window-size=1080,1350 --virtual-time-budget=8000 \
    --screenshot="$OUT_IMG/slide-$((i+1)).png" "file://$DIR/slides.html?s=$i" 2>/dev/null
done

"$CHROME" --headless=new --disable-gpu --no-pdf-header-footer --virtual-time-budget=8000 \
  --print-to-pdf="$OUT_PDF" "file://$DIR/slides.html" 2>/dev/null

echo "Wrote $N PNGs to $OUT_IMG and PDF to $OUT_PDF"
