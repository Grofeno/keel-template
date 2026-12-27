# Keel

An SDLC framework for taking any software project from idea to operation: phases, gates, standards and templates.
It works with any stack, by hand or with an AI agent.

> **Created a project from this template?** Replace this README with your own, and confirm that the LICENSE fits your project.

## Start a project
1. Select **Use this template**, then **Create a new repository**.
2. Apply the repository part of the [settings checklist](docs/sdlc/framework/v1.0.0/templates/github/settings-checklist.md). Settings need checking in every new repository.
3. In each clone, install `lefthook` and `gitleaks`, then run `lefthook install`.
   Outside the organization that owns this template, point `lefthook.yml` and `.github/workflows/checks.yml` at your own `.github` repository.
4. Begin:
   - **By hand:** follow the [playbook](docs/sdlc/framework/v1.0.0/playbook.md).
   - **With an AI agent:** open the repository in a tool that reads `AGENTS.md` and say "start".

## What is inside
| Path | What it is |
|---|---|
| `docs/sdlc/framework/` | The framework, one folder per version |
| `AGENTS.md` | Entry point for AI agents |
| `CLAUDE.md` | Loads `AGENTS.md` in Claude Code |
| `.claude/settings.json` | Makes Claude Code ask before committing, pushing or merging |
| `.github/workflows/checks.yml` | Checks every pull request: title, branch, description, secrets, released framework versions |
| `.github/dependabot.yml` | Proposes updates to pinned GitHub Actions |
| `lefthook.yml` | Loads the local Git hooks from the organization's `.github` |

**Status:** v1.0.0 is a draft while the first project tests it.
