# Add-on: Codex

Version 1.0.0. Maps `agent-protocol.md` to Codex. Checked against the official docs on 2026-12-25, partly through summaries. If something differs, trust the docs.

**Instructions:** Codex reads `AGENTS.md` at startup, up to 32 KiB combined by default. No import syntax is documented, so open the files it names.
**`/init`:** not needed to begin. Just open Codex and say "start". The docs do not say what `/init` does when `AGENTS.md` already exists, so commit first and review the diff if you run it.

| Tier | Model |
|---|---|
| Deep | GPT-6.3 Astra, if available in the picker |
| Standard | GPT-6.2 Sol |
| Light | GPT-6 Luna |

| Need | Use |
|---|---|
| Change model and reasoning | `/model` |
| Plan first | `/plan` |
| New session, resume | `/new`, `/resume` |
| Shorten, inspect usage | `/compact`, `/status` |
| Review a change | `/review` |
| Project subagents | `.codex/agents/<name>.toml` |
| Project skills | `.agents/skills/<name>/SKILL.md` |

Subagents start after a direct request or a project instruction.
