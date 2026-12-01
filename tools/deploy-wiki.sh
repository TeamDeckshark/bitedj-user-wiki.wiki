#!/bin/sh
# Publishes this repository as a GitHub wiki.
#
#   tools/deploy-wiki.sh git@github.com:<owner>/<repo>.wiki.git [branch]
#
# Pushes the given branch (default: main) to the wiki repository's master
# branch, which is the one GitHub renders. The wiki repository only exists
# once the wiki is enabled and has at least one page created in the browser.
set -eu

remote=${1:?usage: $0 <wiki-remote-url> [branch]}
branch=${2:-main}
cd "$(dirname "$0")/.."

if [ -n "$(git status --porcelain)" ]; then
    echo "Uncommitted changes; commit them first." >&2
    exit 1
fi

echo "Publishing '$branch' to $remote (master)."
if git ls-remote --exit-code "$remote" master >/dev/null 2>&1; then
    printf "This replaces the wiki's current contents. Continue? [y/N] "
    read -r answer
    case $answer in
        y | Y) ;;
        *) echo "Cancelled."; exit 1 ;;
    esac
fi
git push --force "$remote" "$branch:master"
