# Add-on: Claude Code

Version 1.0.0. Maps `agent-protocol.md` to Claude Code. Checked against the official docs on 2026-12-25. If something differs, trust the docs.

**Instructions:** `CLAUDE.md` imports `AGENTS.md`. Keep both. If `CLAUDE.md` exists without the import, `AGENTS.md` is not read by default.
**`/init`:** not needed to begin. Just open Claude Code and say "start". In Phase 6 it can suggest improvements for commands and code map. Keep shared rules in `AGENTS.md`.

| Tier | Model |
|---|---|
| Deep | `opus`. Use `fable` for the hardest, longest tasks. |
| Standard | `sonnet` for well-scoped work, `opus` for complex, multi-step work |
| Light | `haiku` |

`opusplan` plans with Opus and executes with Sonnet.

| Need | Use |
|---|---|
| Change model, effort | `/model`, `/effort` |
| Plan first | `/plan` |
| New session, resume | `/clear`, `/resume` |
| Shorten, inspect context | `/compact`, `/context` |
| Review a change | `/code-review`, `/security-review` |
| Project subagents | `.claude/agents/<name>.md` |
| Project skills | `.claude/skills/<name>/SKILL.md` |
| Permissions and hooks | `.claude/settings.json` |

Subagents can start automatically. Follow section 8 of the protocol about asking first.
