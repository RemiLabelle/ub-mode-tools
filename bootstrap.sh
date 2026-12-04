#!/usr/bin/env sh
# Fetch crapper, dryer, mutator as siblings (mutator needs ../crapper). Safe to re-run.
set -e
DIR="${UB_TOOLS_DIR:-$HOME/.ub-tools}"
mkdir -p "$DIR"; cd "$DIR"
for r in crapper dryer mutator; do
  if [ -d "$r/.git" ]; then git -C "$r" pull -q --ff-only; else git clone -q "https://github.com/RemiLabelle/$r"; fi
done
echo "ub-mode tools ready in $DIR. Run from a project root, e.g.: $DIR/crapper/crapper"
