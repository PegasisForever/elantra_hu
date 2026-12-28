#!/usr/bin/env bash
# Builds the APK and wraps it plus the projection patches/services as a NEMESIS package zip.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
NEMESIS_TOOLS="${NEMESIS_TOOLS:-$HOME/Desktop/elantra_hung/hmg_nemesis/NEMESIS Source/tools}"

"$ROOT/app/build.sh" >/dev/null

STAGE="$ROOT/out/package/elantra.hu"
rm -rf "$STAGE"
mkdir -p "$STAGE"
cp -a "$ROOT/packaging/." "$STAGE/"
mkdir -p "$STAGE/app"
cp "$ROOT/out/hello.apk" "$STAGE/app/ElantraHU.apk"

mkdir -p "$ROOT/out"
python3 "$NEMESIS_TOOLS/make_nemesis_package.py" "$STAGE" -o "$ROOT/out/elantra.hu-nemesis.zip"
