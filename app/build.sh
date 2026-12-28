#!/usr/bin/env bash
# Builds out/hello.apk directly with the SDK tools (no Gradle).
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"; source "$ROOT/tools/env.sh"
B="$ROOT/out/build"; rm -rf "$B"; mkdir -p "$B/classes" "$B/stubs"
aapt() { "$BUILD_TOOLS/aapt2" "$@"; }
aapt compile --dir "$ROOT/app/res" -o "$B/res.zip"
aapt link -o "$B/u.apk" -I "$ANDROID_JAR" --manifest "$ROOT/app/AndroidManifest.xml" \
  -A "$ROOT/app/assets" --java "$B/gen" "$B/res.zip"
# Compile-only OEM declarations (not packaged into the APK).
find "$ROOT/app/stubs" -name '*.java' -print0 | xargs -0 javac -nowarn -Xlint:-options -source 8 -target 8 \
  -bootclasspath "$ANDROID_JAR" -d "$B/stubs"
find "$ROOT/app/src" "$B/gen" -name '*.java' -print0 | xargs -0 javac -nowarn -Xlint:-options -source 8 -target 8 \
  -bootclasspath "$ANDROID_JAR" -classpath "$B/stubs" -d "$B/classes"
find "$B/classes" -name '*.class' -print0 | xargs -0 "$BUILD_TOOLS/d8" --min-api 19 --lib "$ANDROID_JAR" \
  --classpath "$B/stubs" --output "$B"
(cd "$B" && python3 -c "import zipfile;zipfile.ZipFile('u.apk','a',zipfile.ZIP_DEFLATED).write('classes.dex')")
"$BUILD_TOOLS/zipalign" -f 4 "$B/u.apk" "$B/a.apk"
K="$HOME/.android/debug.keystore"
[ -f "$K" ] || keytool -genkeypair -keystore "$K" -storepass android -keypass android -alias androiddebugkey \
  -keyalg RSA -keysize 2048 -validity 10000 -dname "CN=Android Debug,O=Android,C=US" 2>/dev/null
"$BUILD_TOOLS/apksigner" sign --ks "$K" --ks-pass pass:android --out "$ROOT/out/hello.apk" "$B/a.apk"
echo "$ROOT/out/hello.apk"
