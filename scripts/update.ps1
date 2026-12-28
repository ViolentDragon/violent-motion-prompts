# Update violent-motion-prompts skill from GitHub (weekly-safe, ff-only)
$ErrorActionPreference = "Stop"
$SkillDir = Split-Path -Parent $PSScriptRoot
if (Test-Path (Join-Path $SkillDir ".git")) {
  git -C $SkillDir pull --ff-only
} else {
  Write-Host "Not a git clone. Reinstall: git clone https://github.com/ViolentDragon/violent-motion-prompts.git `"$SkillDir`""
}
Write-Host "violent-motion-prompts updated. Restart Codex to reload the skill."
