#!/bin/sh
# Local format checks, run by lefthook. CI enforces the same rules (pr-check.yml).
# Usage: check-format.sh commit-msg <file> | check-format.sh branch [name]

types='feat|fix|docs|refactor|test|perf|build|ci|chore'

matches() { printf '%s\n' "$1" | grep -qE "$2"; }

case $1 in
  commit-msg)
    subject=$(head -n 1 "$2")
    case $subject in
      'Merge '* | 'Revert '* | 'fixup! '* | 'squash! '*) exit 0 ;;
    esac
    matches "$subject" "^($types)(\([a-z0-9._/-]+\))?!?: [^ ].*$" && exit 0
    echo "Commit message must be 'type(scope): description', for example 'fix(api): handle empty input'."
    echo "Types: $types"
    ;;
  branch)
    name=${2:-$(git branch --show-current)}
    case $name in
      '' | main) exit 0 ;;
    esac
    matches "$name" "^($types)/(([A-Z][A-Z0-9]*-)?[0-9]+-)?[a-z0-9]+(-[a-z0-9]+)*$" && exit 0
    echo "Branch must be 'type/short-name', for example 'feat/12-export-csv' or 'docs/fix-typo'."
    echo "Rename it with: git branch -m <new-name>"
    ;;
  *)
    echo "Usage: check-format.sh commit-msg <file> | branch [name]"
    ;;
esac
exit 1
