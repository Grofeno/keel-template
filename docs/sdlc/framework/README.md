# Keel: an SDLC framework

Named after the part of a ship that is built first and keeps it steady.

A reusable process for taking any software project from idea to operation: phases, gates, standards, outputs and templates.
It does not depend on a product, stack, vendor or AI assistant.

| Part | What it is | Required |
|---|---|---|
| `playbook.md` | The process | Yes |
| `project-profile.template.md` | Starting point for each project's own choices | Yes |
| `templates/` | Blank documents and settings checklists | Yes |
| `agent-protocol.md` | How an AI agent runs the process, in any tool | No |
| `addons/` | Model names and commands per tool | No |

## Start a project
1. Create a repository from the organization's project template.
2. **By hand:** open the latest `playbook.md` and follow it.
   **With an agent:** open the repository in the tool and say "start".

This folder comes from the project template. Release new versions there, then bring them into a project with a PR.

## Versions

| Version | Date | Changes |
|---|---|---|
| [v1.0.0](v1.0.0/) | Draft | First version. Frozen after the Phase 0 gate of the first project. |

## Rules
- **A released folder is never edited.** Any change means a new folder, copied from the latest.
- **Each project follows one version**, named in its `project-profile.md`. Moving to a newer one is a deliberate decision.
- **Gaps** found during a project go in the profile's "Framework gaps" section, then into the next version.
- **Numbers:** patch for wording, minor for added steps, major for changed phases, gates or file locations.
- **Progress is tracked in tickets**, never by ticking boxes in these files.
