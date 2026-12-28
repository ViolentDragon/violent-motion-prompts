#!/usr/bin/env bash
set -euo pipefail
SKILL_DIR="$(cd "$(dirname "$0")/.." && pwd)"
if [ -d "$SKILL_DIR/.git" ]; then git -C "$SKILL_DIR" pull --ff-only;
else echo "Not a git clone. Reinstall: git clone https://github.com/ViolentDragon/violent-motion-prompts.git \"$SKILL_DIR\""; fi
echo "violent-motion-prompts updated. Restart Codex to reload the skill."
