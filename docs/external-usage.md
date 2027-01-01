# Using these skills in other projects

This repository contains a small set of Claude Code skills. You can use them in any project, including projects opened in Claude Code for web.

## Install

```bash
curl -fsSL https://raw.githubusercontent.com/alicegray1920/dotfiles-856e6f61/master/scripts/install-skills.sh | bash
```

The script downloads each `SKILL.md` to `~/.claude/skills/<skill-name>/`. It does not change any other files.

## Keep the skills up to date

Add the same command to a `SessionStart` hook in `.claude/settings.json`. The skills are then refreshed each time Claude Code starts.

## Available skills

| Skill | Use it to |
|---|---|
| `/semantic-commit` | Split a large change into focused commits with clear messages |
| `/react-hooks` | Write and review React hooks |
| `/codex-review-cli` | Get a quick code review from Codex CLI |
| `/codex-review-mcp` | Discuss a code review with Codex over MCP |
| `/logic-validation` | Check an argument, specification, or plan for logical gaps |
| `/optimizing-claude-md` | Review and shorten a CLAUDE.md file |
| `/skill-builder` | Create a new skill step by step |

`/codex-review-cli` and `/codex-review-mcp` need Codex CLI to be installed and signed in.

## Remove

Delete the folder of the skill you no longer need from `~/.claude/skills/`, and remove the hook from `.claude/settings.json`.
