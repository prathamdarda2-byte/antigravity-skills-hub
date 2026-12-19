#!/usr/bin/env bash
set -euo pipefail

REPO_URL="https://github.com/prathamdarda2-byte/antigravity-skills-hub.git"
TMP_DIR="$(mktemp -d)"
trap 'rm -rf "$TMP_DIR"' EXIT

echo "Downloading Antigravity Always-On Skills Hub (672 skills)..."
git clone --depth 1 "$REPO_URL" "$TMP_DIR/hub" --quiet

mkdir -p "$HOME/.gemini/config/skills" "$HOME/.gemini/config/rules" "$HOME/.gemini" "$HOME/.agents"
cp -a "$TMP_DIR/hub/.agents/skills/." "$HOME/.gemini/config/skills/"
cp "$TMP_DIR/hub/AGENTS.md" "$HOME/.gemini/AGENTS.md"
cp "$TMP_DIR/hub/AGENTS.md" "$HOME/.gemini/config/AGENTS.md"
cp "$TMP_DIR/hub/.agents/rules/always-active-skills.md" "$HOME/.gemini/config/rules/always-active-skills.md"
cp "$TMP_DIR/hub/installed_skills_manifest.json" "$HOME/.gemini/config/installed_skills_manifest.json"

if [ ! -e "$HOME/.agents/skills" ]; then
  ln -s "$HOME/.gemini/config/skills" "$HOME/.agents/skills"
fi

echo "Installed $(ls -1 "$HOME/.gemini/config/skills" | wc -l) always-on skills globally into ~/.gemini/config/skills!"
