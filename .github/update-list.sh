#!/bin/bash
# 用法：update-list.sh <提交说明> <检查工具的参数…>
# 改好名单并推送；同时有别的任务推送过时，取最新的名单重做一遍，不会互相覆盖。
set -euo pipefail
message="$1"; shift
git config user.name "github-actions[bot]"
git config user.email "41898282+github-actions[bot]@users.noreply.github.com"
for attempt in 1 2 3 4 5; do
  git fetch -q origin main
  git reset -q --hard origin/main
  dotnet "$RUNNER_TEMP/tool/MabiTool.ExtensionMarket.dll" "$@"
  git add extensions.json
  if git diff --cached --quiet; then echo "名单没有变化"; exit 0; fi
  git commit -q -m "$message"
  if git push -q origin HEAD:main; then exit 0; fi
  sleep $((attempt * 3))
done
echo "::error::名单推送失败"
exit 1
