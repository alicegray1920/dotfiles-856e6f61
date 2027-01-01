---
name: codex-review-cli
description: Run a quick, one-shot code review of the current changes with Codex CLI and summarize the findings. Use when the user wants a fast second opinion on a diff from the command line.
---

# Codex Review (CLI)

Get a single review pass from Codex CLI. For a longer discussion, use `codex-review-mcp`.

## Requirements

Codex CLI is installed and signed in. Check with `codex --version`. If it is missing, tell the user and stop.

## Steps

1. Run `git diff --stat` to confirm which changes will be reviewed.
2. Start the review in read-only mode:

   ```bash
   codex exec --sandbox read-only "Review the uncommitted changes in this repository. Report bugs, regressions, and missing error handling with file and line."
   ```

3. Read the code that each finding refers to, and drop findings that do not apply.
4. Report the remaining findings in order of severity.

## Output

For each finding, give the file and line, the problem, and a suggested fix. Do not change any code until the user agrees.
