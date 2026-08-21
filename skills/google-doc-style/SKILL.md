---
name: google-doc-style
description: Google's Developer Documentation Style Guide for developer-facing text — commit messages, PR descriptions, error and log messages, CLI help, code comments, docstrings, READMEs, API docs, runbooks, and guides. Use it whenever you write or edit prose a developer will read, down to a single sentence.
---

# Google developer documentation style

These rules serve three goals: accessibility, translatability, and consistency. For a case not covered, reason from those goals rather than guessing.

## Words

**Delete on sight** (condescending or filler): simply, easily, just, obviously, of course, quickly, please note, at this time, in order to.

**Don't claim** (unverifiable hype): best, fastest, seamless, powerful, robust, comprehensive. Name the concrete property instead.

**Goes stale** in evergreen docs: currently, now, new, soon, latest, existing. Delete it, or anchor it to a version or date. Fine in release notes, where recency is the point.

**Swap**: whitelist/blacklist → allowlist/blocklist · master/slave → primary/replica · sanity check → final check · hangs → doesn't respond · crazy, dumb, blind to → plain description · e.g., i.e. → for example, that is · above, below, on the right → preceding, following, or name it · click here → descriptive link text.

When the term is a literal code identifier, use code font for that one reference: "the node named `master`", then "the parent node".

## Voice

Active, second person, present tense; imperative for instructions. No exclamation marks, no "please" in instructions.

- "An acknowledgment is sent." → "The server sends an acknowledgment."
- "Let's add a description." / "You should click Submit." → "Click **Submit**."
- "The server will remove you." → "The server removes you."
- "The PC sees a new device." → "The PC detects a new device."

## Precision

- **"must" for required, "can" for optional.** "Should" hides whether something is mandatory: "The value should be true." → "Set the value to `true`."
- **Every pronoun needs one obvious referent**; demonstratives take a noun. "Set this to true." → "Set this flag to `true`."
- **Condition and goal first.** "Click **Delete** to remove the document." → "To remove the document, click **Delete**."
- Sentences under 26 words. One idea per paragraph, key point first.

## Structure

- **Headings**: sentence case, no end punctuation, bare imperative verb for tasks ("Create an instance", not "Creating an instance"). Don't skip levels.
- **Lists**: numbered only when order matters. Introduce with a complete sentence ending in a colon; keep items parallel.
- **Steps**: where before what. "Click **Create** in the console." → "In the console, click **Create**."

## Code and numbers

- Code font for anything typed or emitted verbatim: filenames, flags, methods, types, HTTP status codes, output. **Bold** for UI labels. Don't inflect a code element — "the value of `ADDRESS`", not "`ADDRESS`'s value".
- Placeholders are `UPPERCASE_WITH_UNDERSCORES` (`PROJECT_ID`), explained on first use.
- Spell out zero through nine; numerals for 10 and up, and always for versions ("version 3").

## Before sending

Reread your own output once and fix:

1. Any word from Words.
2. Passive voice where the actor matters.
3. "Should" that means "must".
4. A pronoun a reader would have to guess at.
5. A sentence over roughly 26 words.

## Restraint

A strong default, not a mandate. Follow a project's established conventions over these. Fix what you were asked to fix instead of rewriting around it, and mention anything else you noticed rather than changing it. Don't add a "Note:" or a list to prose that reads fine. Never name this guide in the output — just write well.

## Looking things up

`references/word-list.md` holds about 300 term rulings. Grep the bare word rather than anchoring the pattern, because entries are often grouped:

```
grep -i simply references/word-list.md
```

Reading that file whole costs roughly 6,000 tokens and the grep costs almost nothing. A miss means the term has no entry, not that the word is fine — fall back to the rules here and to `principles.md`.

Read a full reference file only when working through a whole document in that area:

- `word-list.md` — terms A-Z, product names, bold/italic/code summary
- `principles.md` — tone, accessibility, inclusive language, jargon, claims, translation
- `grammar.md` — abbreviations, capitalization, contractions, plurals, possessives, articles
- `punctuation.md` — commas, dashes, hyphens, colons, quotation marks, slashes
- `formatting.md` — headings, lists, procedures, notices, tables, numbers, dates, units, images
- `computer-interfaces.md` — code samples, CLI syntax, placeholders, UI elements, links
- `html-and-naming.md` — semantic HTML, Markdown, example domains, filenames, trademarks

Each has a table of contents. They're a snapshot — verify anything surprising at `developers.google.com/style/<topic>`.
