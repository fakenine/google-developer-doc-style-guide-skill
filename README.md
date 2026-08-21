# google-doc-style

[Google's Developer Documentation Style Guide](https://developers.google.com/style) packaged as a Claude Code skill, with an opt-in always-on mode.

The skill applies to any prose a developer reads: commit messages, PR descriptions, error and log strings, CLI help text, code comments, docstrings, READMEs, API reference text, runbooks, and guides.

## Install

```
/plugin marketplace add fakenine/google-developer-doc-style-guide-skill
/plugin install google-doc-style
```

Claude then invokes the skill on its own when you write or edit developer-facing prose.

## Always-on mode

Model invocation is probabilistic, so Claude skips the skill on short outputs such as a one-line commit message. Always-on mode removes that uncertainty by injecting the ruleset at the start of every session:

```
touch ~/.claude/.google-doc-style-always
```

To turn it off, delete the flag file:

```
rm ~/.claude/.google-doc-style-always
```

The flag costs about 1,100 tokens per session. Without it the hook prints nothing and the skill stays model-invoked.

## Layout

| Path | Contents |
|---|---|
| `skills/google-doc-style/SKILL.md` | The ruleset. Both the model-invoked skill body and the always-on payload. |
| `skills/google-doc-style/references/` | Seven topic files, about 25,000 tokens total, read on demand. |
| `hooks/always-on.sh` | `SessionStart` hook. Prints nothing unless the flag file exists. |

`references/word-list.md` holds about 300 term rulings. Grep it instead of reading it:

```
grep -i simply skills/google-doc-style/references/word-list.md
```

## Source

The reference files are a snapshot of `developers.google.com/style`, compiled by extraction rather than by hand. Coverage is strong across the guide, though the word list has little material for Q, X, and Y. Verify anything surprising against the live page.
