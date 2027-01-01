---
name: optimizing-claude-md
description: Analyze the quality of a CLAUDE.md file and make it shorter, clearer, and more specific. Use when the user asks to review, improve, or clean up CLAUDE.md.
---

# Optimizing CLAUDE.md

CLAUDE.md is loaded in every session, so each line should be worth reading every time.

## Steps

1. Read the CLAUDE.md file and count its lines.
2. Check every instruction against the questions below.
3. Propose a revised version and show the differences.
4. Apply the changes only after the user agrees.

## Questions for each instruction

- Is it specific enough to follow? Replace "write good code" with a concrete rule.
- Is it still correct? Confirm that the commands and paths exist in the project.
- Is it repeated elsewhere, or already clear from the code?
- Does it apply to most sessions? Move rarely used details to a separate document or a skill.

## What to keep

- Build and run commands that are not obvious
- Project conventions that differ from common practice
- Known pitfalls and their solutions

## Output

Report the line count before and after, the instructions that were removed, and the reason for each removal.
