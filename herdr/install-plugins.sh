#!/usr/bin/env bash
# herdr プラグインを固定 ref でインストールする。インストール済みのものはスキップ
set -euo pipefail

plugins=(
  "herdr-file-viewer         smarzban/herdr-file-viewer      v1.18.0"
  "persiyanov.reviewr        persiyanov/herdr-reviewr        92c51e2bd4e2caf42fa00bc193ae2f48955df64f"
  "annotate                  plannotator/herdr-annotate      a9973b43c1fc90044a9f15755e310e12b8465abb"
  "shibayu36.equalize-panes  shibayu36/herdr-equalize-panes  0c1d940e9af09c632a48a5b179753ef25056ff13"
)

installed=$(herdr plugin list --json | jq -r '.result.plugins[].plugin_id')

for p in "${plugins[@]}"; do
  read -r id repo ref <<<"$p"
  if grep -qx "$id" <<<"$installed"; then
    echo "skip: $id"
  else
    herdr plugin install "$repo" --ref "$ref" -y
  fi
done
