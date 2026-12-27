# Agent instructions

This repository follows Keel, an SDLC framework. These rules apply to any AI coding agent.

## Start here
1. If `docs/sdlc/project-profile.md` does not exist, this is a new project. Use the highest version folder in `docs/sdlc/framework/`, read its `agent-protocol.md`, and run **Bootstrap**.
2. If it exists, read its Status and Framework sections, then `agent-protocol.md` in the version it names, and run **Session start**.

Do this when the engineer asks to start, continue, initialize or work on the project. For a small unrelated question, just answer it.

## Always
- Work only on the current phase. Never pass a gate, merge, deploy to production, spend money or delete data without the engineer's explicit approval.
- Create files only at the locations the playbook lists, from the framework's templates.
- Never edit a released folder in `docs/sdlc/framework/`.
- Never write secrets, personal data or account IDs in the repository or the chat.
- Record decisions and progress in the repository or tickets. The chat is not the record.
- Say what you verified and what you did not. Do not invent evidence, users or results.
- Never commit, push or open a pull request until the engineer has seen the diff and approved it. Approval covers that diff only. Ask again if it changes.
- Open the pull request and wait. Never merge before the engineer has reviewed it, and only the pull request they name.
- The engineer changes repository and organization settings. The agent edits files.
- One step at a time: report the result and wait before starting the next.
- If a fix means changing the design or deleting files, propose it first.

## Commands
Added in Phase 6: setup, test, lint, build.

## Code map
Added in Phase 6.

If you are running an "init" command: keep everything above, and only fill in Commands and Code map.
