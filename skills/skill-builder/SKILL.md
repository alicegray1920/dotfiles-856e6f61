---
name: skill-builder
description: Guide the user through creating a new Claude Code skill, from defining its purpose to writing and checking SKILL.md. Use when the user wants to create, draft, or improve a skill.
---

# Skill Builder

Create a skill together with the user, one step at a time.

## Steps

1. Ask what the skill should do and when it should be used. Collect two or three example requests.
2. Choose a short name with lowercase letters, numbers, and hyphens.
3. Write the description. State what the skill does and when to use it, because Claude reads only the name and description when choosing a skill.
4. Write the instructions as numbered steps. Keep `SKILL.md` under 500 lines.
5. Move long reference material to separate files, and say when to read each one.
6. Save the skill to `.claude/skills/<name>/SKILL.md` for one project, or to `~/.claude/skills/<name>/SKILL.md` for all projects.
7. Try the example requests and adjust the description if the skill is not selected.

## Template

```markdown
---
name: my-skill
description: What the skill does. Use when ...
---

# My Skill

## Steps

1. ...
```

## Final check

- The name in the frontmatter matches the folder name.
- The description is specific and includes words that users are likely to type.
- Every file mentioned in `SKILL.md` exists.
