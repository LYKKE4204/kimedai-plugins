# kimedai plugin

kimedai is a decision ledger that lives outside any single AI. It keeps what was decided, which options were rejected, and what you are still waiting on, so a new chat or a different AI can continue from the same place.

This plugin connects Claude to the kimedai MCP server (https://mcp.kimedai.com/api/mcp) and adds a skill that teaches Claude how to use the ledger:

- Read the ledger first, before answering the first message of a conversation.
- Check whether a proposal was already rejected before suggesting it again.
- Record decisions, rejected options, facts and open waits as they happen.

## Setup

1. Create a free account at https://mcp.kimedai.com/en/signup.
2. Install the plugin and start a new chat.
3. When Claude first connects, sign in on the kimedai authorization screen in your browser. No key is stored in this repository.

## Links

- Guide: https://mcp.kimedai.com/guide
- Privacy policy: https://mcp.kimedai.com/privacy
- Operator: LYKKE Inc.

## 日本語

決定台帳 kimedai に Claude を接続し、会話の最初に台帳を読む・却下済みの案を確認する・決定を記録する、という手順を skill として提供します。初回接続時にブラウザの認証画面でサインインします。
