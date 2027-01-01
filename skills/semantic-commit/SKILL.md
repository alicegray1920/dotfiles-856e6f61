---
name: semantic-commit
description: Split a large or mixed set of changes into focused commits and write a semantic commit message for each one. Use when the user asks to commit changes, split a commit, or write a commit message.
---

# Semantic Commit

Turn the current changes into small commits that each have one purpose.

## Steps

1. Run `git status` and `git diff` to see all changes.
2. Group the changes by purpose. Keep a feature, a bug fix, and a formatting change in separate groups.
3. Show the proposed groups to the user and wait for confirmation.
4. Stage one group at a time with `git add <files>`. Use `git add -p` when one file belongs to several groups.
5. Commit each group with a message in the format below.
6. Run `git log --oneline` and show the result.

## Message format

```
<type>(<scope>): <summary>
```

| Type | Use for |
|---|---|
| `feat` | A new feature |
| `fix` | A bug fix |
| `refactor` | A code change that keeps behavior the same |
| `docs` | Documentation only |
| `chore` | Build, tooling, or dependency changes |

## Rules

- Write the summary in the imperative mood and keep it under 72 characters.
- Explain the reason in the body when the summary is not enough.
- Do not push. Leave that to the user.
