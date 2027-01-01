---
name: codex-review-mcp
description: Hold a multi-turn code review conversation with Codex through its MCP server, with follow-up questions about each finding. Use when the user wants to discuss a design or a complex change in depth.
---

# Codex Review (MCP)

Discuss a change with Codex over several turns. For a single quick pass, use `codex-review-cli`.

## Requirements

The Codex MCP server is connected. If its tools are not available, ask the user to add it:

```bash
claude mcp add codex -- codex mcp-server
```

## Steps

1. Summarize the change, its goal, and the files involved.
2. Start a conversation with the `codex` tool. Use a read-only sandbox, and ask for the most important risks first.
3. Check each answer against the code.
4. Use the `codex-reply` tool to ask about unclear findings or to present a counterargument.
5. Stop when no open questions remain, usually after two to four turns.

## Output

Report the points that both reviewers agree on, the points that remain open, and the recommended next step.
