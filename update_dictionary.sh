#!/bin/sh
# 最新の dictionary*.json を site/assets/dictionary.json にコピーする
set -e
cd "$(dirname "$0")"
latest=$(ls ../dictionary*.json | sort -V | tail -1)
cp "$latest" assets/dictionary.json
echo "updated from $latest"
