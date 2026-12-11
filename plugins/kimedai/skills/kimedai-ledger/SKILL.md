---
name: kimedai-ledger
description: 決定台帳 kimedai を使う手順。会話の最初のメッセージ、提案や実行の前、決定・却下・返事待ちが出たとき、会話の終わりに使う。
---

kimedai の MCP ツールで、チームの決定・却下案・返事待ちを共有する。

1. 会話の最初のメッセージに答える前に、get_ledger を1回呼ぶ。決定、却下案、返事待ち、引き継ぎ、rules、facts を読む。案件が複数あるときは project を渡す。
2. 案を提案・実行する前に、check_rejected で却下済みか確かめる。却下済みの案は蒸し返さない。
3. 決まったことは、その場で add_decision に記録する。chat_label に今のチャット名を必ず渡す。
4. 採らなかった案は、理由つきで add_rejected に記録する。
5. 日付・金額・期限・URL などの事実は、add_fact に根拠つきで記録する。断定する前に check_facts で照合する。facts が食い違うときは facts が正。
6. 人間の返事待ちは add_wait に記録し、waiting_on を必ず書く。
7. 会話の終わりに handoff で引き継ぎを記録する。
8. get_ledger の rules は全AI共通の運用ルール。作業の前に読んで従う。
