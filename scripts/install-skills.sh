#!/usr/bin/env bash
# Install the skills in this repository to ~/.claude/skills.
set -euo pipefail

REPO="alicegray1920/dotfiles-856e6f61"
BRANCH="master"
BASE_URL="https://raw.githubusercontent.com/${REPO}/${BRANCH}/skills"
TARGET="${HOME}/.claude/skills"

SKILLS=(
  semantic-commit
  react-hooks
  codex-review-cli
  codex-review-mcp
  logic-validation
  optimizing-claude-md
  skill-builder
)

main() {
  local name
  for name in "${SKILLS[@]}"; do
    mkdir -p "${TARGET}/${name}"
    curl -fsSL -o "${TARGET}/${name}/SKILL.md.new" "${BASE_URL}/${name}/SKILL.md"
    mv "${TARGET}/${name}/SKILL.md.new" "${TARGET}/${name}/SKILL.md"
    echo "Installed ${name}"
  done
  echo "Installed ${#SKILLS[@]} skills to ${TARGET}"
}

main
