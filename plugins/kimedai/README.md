# kimedai プラグイン
決定台帳 kimedai(https://mcp.kimedai.com/api/mcp)への接続と、台帳の使い方(skill)をまとめたもの。
- 認証キーはファイルに含めない。初回接続時にブラウザの認証画面へ貼る(OAuth)。
- ヘッドレス環境では optional/mcp.header-auth.json の内容を .mcp.json に置き換え、環境変数 KIMEDAI_API_KEY を設定する。
