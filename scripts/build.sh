#!/usr/bin/env bash
set -euo pipefail

APKEDITOR_VERSION="1.4.9"
APKEDITOR_JAR="tools/APKEditor-${APKEDITOR_VERSION}.jar"
APKEDITOR_URL="https://github.com/REAndroid/APKEditor/releases/download/V1.4.9/APKEditor-${APKEDITOR_VERSION}.jar"

mkdir -p tools dist

if [ ! -f "$APKEDITOR_JAR" ]; then
  echo "Downloading APKEditor ${APKEDITOR_VERSION}..."
  curl -fsSL -o "$APKEDITOR_JAR" "$APKEDITOR_URL"
fi

echo "Rebuilding APK from app/..."
java -Xmx4g -jar "$APKEDITOR_JAR" b -i app -o dist/opexgram-unsigned.apk

echo "Built unsigned APK: dist/opexgram-unsigned.apk"

if command -v zipalign >/dev/null 2>&1 && command -v apksigner >/dev/null 2>&1; then
  zipalign -p -f 4 dist/opexgram-unsigned.apk dist/opexgram-aligned.apk
  if [ -n "${KEYSTORE_PATH:-}" ] && [ -n "${KEYSTORE_PASSWORD:-}" ] && [ -n "${KEY_ALIAS:-}" ]; then
    apksigner sign \
      --ks "$KEYSTORE_PATH" \
      --ks-key-alias "$KEY_ALIAS" \
      --ks-pass "pass:${KEYSTORE_PASSWORD}" \
      --key-pass "pass:${KEY_PASSWORD:-$KEYSTORE_PASSWORD}" \
      --out dist/opexgram-signed.apk \
      dist/opexgram-aligned.apk
    echo "Signed APK ready: dist/opexgram-signed.apk"
  else
    echo "zipalign complete (dist/opexgram-aligned.apk). Set KEYSTORE_PATH, KEYSTORE_PASSWORD, and KEY_ALIAS to sign."
  fi
else
  echo "Tip: install Android build-tools (zipalign + apksigner) to align and sign locally, or push to GitHub to build via GitHub Actions."
fi
