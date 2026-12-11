#!/bin/sh
# SessionStart: MCP は起動時にまだ使えないため、台帳の読み込みはモデルに任せ、文脈だけ注入する。
cat <<'JSON'
{"hookSpecificOutput":{"hookEventName":"SessionStart","additionalContext":"このセッションでは決定台帳 kimedai(MCP)を使う。最初のメッセージへ答える前に get_ledger を1回呼び、決定・却下案・返事待ち・rules を読む。案を提案する前に check_rejected で却下済みか確かめ、決まったことは add_decision に記録する。"}}
JSON
