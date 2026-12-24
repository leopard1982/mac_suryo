#!/bin/sh
# Builds the upload archives into ./dist
set -e
cd "$(dirname "$0")/.."
mkdir -p dist
V=${1:-1.0}
tar czf dist/Mac-Suryo-GlobalTheme-$V.tar.gz -C global-themes com.suryo.macsuryo
tar czf dist/Mac-Suryo-Dark-GlobalTheme-$V.tar.gz -C global-themes com.suryo.macsuryo-dark
cp LICENSE companion/LICENSE
tar czf dist/Mac-Suryo-Companion-$V.tar.gz --transform 's,^companion,Mac-Suryo-Companion,' companion
rm companion/LICENSE
ls -l dist
