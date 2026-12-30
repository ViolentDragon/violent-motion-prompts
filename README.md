# violent-motion-prompts

20 条网页高级感动效提示词 + 8 条补充动效词汇技能（本地文本版）：转场/入场/互动反馈/氛围/速度重量五类，中英文动效名 + 可套用模板。

- 入口：`SKILL.md`，清单：`references/prompts-20.md`
- 来源署名：动效分类与术语参考 Chloe Makes Design《20 個動態效果的名字》https://chloe.hobbyland-group.com/article/20-motion-design-effects ；由用户分享的抖音「利奥手搓AI」同题视频触发整理（视频原文未逐字核对）。2026-12-30 补充的 21–28 条动效术语参考 animations.dev/vocabulary https://animations.dev/vocabulary 。模板为自有改写，不含上游代码。
- 与 violent-motion-library（夏夏动效库 40 期索引）配合：本技能管「叫得出名字+提示词」，动效库管「现成效果选型复刻」。
- 纯文本，无脚本、无密钥、无联网。

## Codex 安装与定期更新

本仓库本身就是一个 Codex skill（`SKILL.md` + `agents/openai.yaml` + `references/`）。

Windows（PowerShell）：
```powershell
git clone https://github.com/ViolentDragon/violent-motion-prompts.git "$env:USERPROFILE\.codex\skills\violent-motion-prompts"
```
macOS / Linux：
```bash
git clone https://github.com/ViolentDragon/violent-motion-prompts.git ~/.codex/skills/violent-motion-prompts
```
装完重启 Codex，在对话里用 `$violent-motion-prompts` 调用，或直接说触发词自动匹配。

定期更新（二选一）：
1. 手动/让 Codex 跑：`powershell -File "$env:USERPROFILE\.codex\skills\violent-motion-prompts\scripts\update.ps1"`（macOS/Linux 跑 `scripts/update.sh`），只做 `git pull --ff-only`，不改本地文件；更新后重启 Codex 生效。也可以直接对 Codex 说「更新 violent-motion-prompts 技能」，它会按 SKILL.md 里的更新说明执行。
2. Windows 计划任务每周自动更新：
```powershell
schtasks /Create /TN "violent-motion-prompts-weekly-update" /SC WEEKLY /D WED /ST 11:40 /TR "powershell -NoProfile -File \"%USERPROFILE%\.codex\skills\violent-motion-prompts\scripts\update.ps1\""
```
仓库内容每周三巡查更新（新动效/新提示词核实出处与许可证后推送），本地拉取即可同步。
