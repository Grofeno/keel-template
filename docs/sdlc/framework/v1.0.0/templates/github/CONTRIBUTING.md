# Contributing

Thanks for helping. These rules apply to every repository in this organization unless it has its own.

## Before you start
- Features, fixes and breaking changes need an issue. Search first; if there is none, open one and describe the problem.
- Other changes, such as docs or chores, can go straight to a pull request.
- For anything larger than a small fix, wait for agreement on the issue before writing code.
- Security problems never go in an issue. See the security policy.

## Make a change
1. Fork the repository, or create a branch if you have access.
2. Name the branch `type/short-name`, with the issue number if there is one: `feat/12-export-csv`, `docs/fix-typo`.
3. Keep it small: one purpose per pull request.
4. Add or update tests and docs.
5. Write commits as [Conventional Commits](https://www.conventionalcommits.org): `type(scope): description`.

Types: `feat`, `fix`, `docs`, `refactor`, `test`, `perf`, `build`, `ci`, `chore`. Add `!` for a breaking change.

## Open a pull request
- Use the same format for the title. It becomes the commit on `main`.
- Fill in every section of the template. Link the issue if there is one.
- All required checks must pass, and all conversations must be resolved.
- Changes are squash merged.

## Reviews
Reviewers look at correctness, security, tests and readability. Comments that start with `nit:` are optional.

## Using AI tools
Allowed. You are responsible for what you submit: understand it, test it, and do not share secrets with the tool.
