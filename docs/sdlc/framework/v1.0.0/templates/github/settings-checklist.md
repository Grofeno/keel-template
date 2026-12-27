# GitHub settings checklist

Apply the organization part once and the repository part to every new repository. Creating a repository from a template does not configure its settings for you, so check each one.
Labels can change. If one is missing, look for the closest option and note it.
After saving, reload or read the setting back to confirm it applied.

## Your account
- [ ] Email kept private, and pushes that expose it blocked
- [ ] Git uses the noreply address, and the signing key includes it

## Organization

**Authentication security**
- [ ] Owners have 2FA and saved recovery codes
- [ ] Two-factor authentication required; secure methods only, if nobody depends on SMS

**Member privileges**
- [ ] Base permissions: No permission
- [ ] Repository creation: off for members
- [ ] Changing visibility, deleting and transferring repositories: off for members
- [ ] Team creation: off for members

**Actions**
- [ ] Organization actions, plus those created by GitHub; add others one by one
- [ ] Actions pinned to a full commit SHA
- [ ] Fork pull requests: approval for all external contributors
- [ ] Workflow token: read-only
- [ ] Actions cannot create or approve pull requests

**Third-party access**
- [ ] OAuth app access restricted
- [ ] Fine-grained tokens need approval; classic tokens blocked

**Security**
- [ ] A security configuration is the default for new public repositories, with Dependabot alerts, secret scanning, push protection and private vulnerability reporting on. "GitHub recommended" may leave some unset; if so, create a custom one.

**General**
- [ ] Display name, description, picture and contact set
- [ ] Default branch `main`
- [ ] Issue types: Epic, Story, Task, Bug, Feature, Spike
- [ ] `.github` repository with community files, PR and issue templates and the shared PR check; for a new organization, adapt an existing one
- [ ] Project board created
- [ ] Default labels for new repositories include `needs-triage` and `needs-info`, which the issue forms apply

## Every repository

**General**
- [ ] Description, topics and website set
- [ ] Wiki on or off by choice; Discussions off unless used; Issues on
- [ ] Squash merge only, with the pull request title as the commit message
- [ ] Always suggest updating branches; allow auto-merge; delete branches after merge

**Ruleset for the default branch** (Active, empty bypass list)
- [ ] Restrict deletions
- [ ] Block force pushes
- [ ] Require linear history
- [ ] Require a pull request: 0 approvals when alone, 1 or more with a team
- [ ] Require conversations to be resolved
- [ ] Require status checks, adding each one once it exists and has run: `PR / Format` and `PR / Secrets`, plus `Framework` where the framework is. Add them to this ruleset, not a new one.

**Ruleset for tags `v*`** (Active, empty bypass list)
- [ ] Restrict updates and deletions, so released versions cannot change

**Security**
- [ ] Dependabot alerts, secret scanning and push protection are on
- [ ] Private vulnerability reporting is on
- [ ] CodeQL is on, once there is code in a supported language

**Files**
- [ ] README, LICENSE and `.gitignore` are right for this repository

**Labels**, when the project reaches Foundations. Priority, status and size are project fields, never labels.
- [ ] Pull requests, for release notes: `type: feature`, `type: bug`, `type: docs`, `type: chore`, `type: security`
- [ ] Changes needing care: `breaking`, `dependencies`
- [ ] Areas, applied from changed paths: `area: app`, `area: infra`, `area: ci`
- [ ] Triage: `needs-triage`, `needs-info`

**Prove it**
- [ ] A direct push to `main` is rejected
