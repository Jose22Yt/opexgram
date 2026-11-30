#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
MOD_DIR="$ROOT_DIR/ghost-module"
ANDROID_JAR="/opt/android-sdk/platforms/android-36/android.jar"
D8_BIN="/opt/android-sdk/build-tools/35.0.0/d8"
APKEDITOR_JAR="/home/antigravity/opexgram-work/tools/APKEditor-1.4.9.jar"

BUILD_DIR="$MOD_DIR/build"
rm -rf "$BUILD_DIR"
mkdir -p "$BUILD_DIR/stub-classes" "$BUILD_DIR/ghost-classes" "$BUILD_DIR/dex" "$BUILD_DIR/apk-tmp"

echo "[1/4] Compiling Telegram stubs..."
javac --release 11 -cp "$ANDROID_JAR" -d "$BUILD_DIR/stub-classes" $(find "$MOD_DIR/stubs" -name "*.java")

echo "[2/4] Compiling Ghost Mode module..."
javac --release 11 -cp "$ANDROID_JAR:$BUILD_DIR/stub-classes" -d "$BUILD_DIR/ghost-classes" $(find "$MOD_DIR/src" -name "*.java")

echo "[3/4] Converting to DEX with d8..."
"$D8_BIN" --min-api 24 --lib "$ANDROID_JAR" --output "$BUILD_DIR/dex" $(find "$BUILD_DIR/ghost-classes" -name "*.class")

echo "[4/4] Disassembling classes.dex to app/smali/classes6..."
rm -rf "$ROOT_DIR/app/smali/classes6/com/opexgram/ghost"
mkdir -p "$BUILD_DIR/apk-tmp"
# Wrap classes.dex into a tiny zip so APKEditor can disassemble it cleanly to smali
(cd "$BUILD_DIR/dex" && zip -q "$BUILD_DIR/apk-tmp/ghost.apk" classes.dex)
java -jar "$APKEDITOR_JAR" d -i "$BUILD_DIR/apk-tmp/ghost.apk" -o "$BUILD_DIR/decoded" -f -no-dex-debug >/dev/null
mkdir -p "$ROOT_DIR/app/smali/classes6"
cp -r "$BUILD_DIR/decoded/smali/classes/"* "$ROOT_DIR/app/smali/classes6/"

echo "Done! Generated smali files in app/smali/classes6/:"
find "$ROOT_DIR/app/smali/classes6" -name "*.smali" | sort
