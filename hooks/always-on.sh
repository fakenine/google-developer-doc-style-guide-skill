#!/usr/bin/env sh
# SessionStart hook: injects the google-doc-style ruleset into every session, but
# only when the user opts in by creating the flag file:
#
#   touch ~/.claude/.google-doc-style-always
#
# Without the flag this prints nothing and the skill behaves like any other
# model-invoked skill. Any failure exits 0 so a broken install can never block
# session start.

set -u

claude_dir="${CLAUDE_CONFIG_DIR:-$HOME/.claude}"
flag="$claude_dir/.google-doc-style-always"
[ -f "$flag" ] || exit 0

# Claude Code exports CLAUDE_PLUGIN_ROOT for plugin hooks. Fall back to this
# script's own location so the hook also works when wired up by hand from
# settings.json, where that variable isn't set.
root="${CLAUDE_PLUGIN_ROOT:-}"
if [ -z "$root" ]; then
  root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd) || exit 0
fi

skill_dir="$root/skills/google-doc-style"
skill="$skill_dir/SKILL.md"
[ -f "$skill" ] || exit 0

# Strip the YAML frontmatter. Its description exists to trigger model invocation,
# which already happened by definition here, so injecting it wastes context.
body=$(awk '
  NR == 1 && /^---[[:space:]]*$/ { fm = 1; next }
  fm && /^---[[:space:]]*$/      { fm = 0; next }
  !fm                            { print }
' "$skill") || exit 0

printf 'Google developer documentation style is ALWAYS ON for this session. Apply the ruleset below to every piece of prose you write — chat replies, commit messages, PR descriptions, error and log strings, code comments, and docs alike. The ruleset is already loaded, so do not invoke the google-doc-style skill; its reference files are at %s/references/. To turn always-on off for good, delete %s.\n\n%s\n' \
  "$skill_dir" "$flag" "$body"
