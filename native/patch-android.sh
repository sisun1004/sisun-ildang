#!/usr/bin/env bash
# cap add android 직후 실행: 서명, 버전 번호
set -euo pipefail
N="${1:-1}"
sed -i -E "s/versionCode( ?=)? *[0-9]+/versionCode $N/; s/versionName( ?=)? *\"[^\"]*\"/versionName \"1.0.$N\"/" android/app/build.gradle
cat native/signing.gradle >> android/app/build.gradle
grep -nE "versionCode|versionName" android/app/build.gradle || true
