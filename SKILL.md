---
name: google-doc-style
description: Apply Google's Developer Documentation Style Guide to anything written for a technical audience — console/CLI output, error and log messages, code comments, docstrings, commit messages, PR descriptions, GitHub issues, READMEs, API reference text, runbooks, and standalone docs (tutorials, guides, concept pages). Use this whenever writing or editing developer-facing prose, not just when the user says "docs" or "style guide" — it also covers word choice (avoiding condescending words like "simply"/"easy"/"just", picking "allowlist" over "whitelist", spelling "email" not "e-mail"), voice/tone, active voice and second person, sentence-case headings, numbered vs. bulleted lists, procedure structure, placeholder formatting (PROJECT_ID), code-font rules, number/date/unit formatting, and inclusive/accessible language. Trigger even for short pieces of text — a single error message, one line of CLI help text, or a one-sentence commit body — since these rules are about word choice as much as document structure.
---

# Google Developer Documentation Style Guide

This skill packages Google's [Developer Documentation Style Guide](https://developers.google.com/style) as a set of rules to apply whenever writing text meant for developers or technical readers — full docs, but also the smaller stuff: a CLI's `--help` output, a validation error message, a commit message, a PR description, a code comment, a GitHub issue.

The guide exists because inconsistent, jargon-heavy, or condescending technical writing costs readers time and trust. Most of its rules aren't arbitrary — they trace back to three goals: **accessibility** (screen readers, colorblind users, keyboard-only navigation), **translatability** (a global audience with varying English fluency), and **consistency** (so a reader's mental model of "how this doc set talks" doesn't have to be rebuilt page by page). Knowing the *why* behind a rule makes it easier to apply well when a case doesn't fit neatly — lean on the goal, not just the letter of the rule.

## How to use this skill

1. **Always apply the core rules below directly** — they're the highest-frequency, highest-impact rules and are cheap to hold in mind for any piece of writing.
2. **Check the word list** (`references/word-list.md`) whenever a specific term choice feels uncertain, especially before using words like "simply," "easy," "just," "obviously," or a term with a socially-loaded synonym (whitelist, blacklist, master/slave, sanity check, etc.). This is the single most load-bearing reference file — many "sounds slightly off" moments trace back to a word-list entry.
3. **Pull in the relevant reference file** for the kind of writing at hand:
   - Writing prose (docs, issues, PR descriptions, commit messages)? → `references/principles.md` (voice, tone, inclusive/accessible language, avoiding hype) and `references/grammar.md` (active voice, tense, person, sentence structure)
   - Writing a procedure, list, heading, table, or notice? → `references/formatting.md`
   - Writing CLI help text, error messages, code comments, or anything referencing code/UI elements? → `references/computer-interfaces.md`
   - Punctuation question (comma, dash, colon, hyphen...)? → `references/punctuation.md`
   - Writing HTML/Markdown docs source, or naming a file/example domain/product? → `references/html-and-naming.md`
4. **When editing existing text someone else wrote**, don't do a wholesale rewrite to satisfy every rule — fix what's actually wrong (condescending words, passive voice that obscures the actor, missing article, inconsistent term) and leave the rest. Match the existing style guide's project if one is already established; this is Google's house style, offered as a strong default, not a mandate to overrule a project's own conventions.
5. **When generating console/chat output** (not a file), apply the tone, word-choice, and active-voice/second-person rules even though headings/lists/tables formatting may not apply — the same principles that make docs clear make terminal output and chat replies clear.

## Core rules (apply by default)

**Voice and tone**
- Write like a knowledgeable, respectful colleague — conversational but not cutesy, not stiff/formal either.
- Avoid: "simply," "easily," "just," "obviously," "of course" (condescending — implies the reader should already find this trivial), exclamation marks, "please" in instructions, filler ("please note," "at this time"), hype/superlatives ("best," "seamless," "powerful").
- Do: "Click **View**." Don't: "Just click **View**!" or "Please click **View**."

**Grammar defaults**
- **Active voice**: "The server sends an acknowledgment," not "An acknowledgment is sent."
- **Second person**: address the reader as "you," not "we"/"let's." Use imperative mood for instructions: "Click Submit," not "You should click Submit."
- **Present tense**: describe normal behavior in present tense, not future ("will") or conditional ("would"). "If you send an unsubscribe message, the server removes you" — not "will remove you."
- Every pronoun needs a clear antecedent — avoid a bare "it"/"this"/"that" that could refer to more than one thing.
- Don't anthropomorphize software ("the tool sees," "the app wants") — describe what it actually does ("the tool detects").

**Structure**
- **Headings**: sentence case, no ending punctuation. Task headings start with a bare imperative verb ("Create an instance," not "Creating an instance"). One h1 per page; never skip heading levels.
- **Lists**: numbered only when order matters, bulleted otherwise. Introduce with a complete sentence ending in a colon. Keep parallel grammatical structure across items.
- **Procedures**: state the location/context before the action, and the goal before the instruction. "In the console, click **Create**" — not "Click **Create** in the console." Start each step with an imperative verb.
- **Paragraphs**: one idea per paragraph, lead with the key point, keep them short (roughly 5–6 sentences max).

**Numbers, code, and placeholders**
- Spell out zero through nine in prose; use numerals for 10+. Always use numerals for version numbers ("version 3").
- Placeholders are `UPPERCASE_WITH_UNDERSCORES` (e.g. `PROJECT_ID`), never a single letter or someone's name; explain each one on first use.
- Code font for anything meant to be typed verbatim: filenames, flags, class/method names, command output, HTTP status codes. Bold for UI element names (buttons, menu items). Never both, except when a code-styled element also literally appears in the UI.
- Avoid time-reference words that go stale in evergreen docs: "currently," "now," "new," "soon," "existing." If recency matters, anchor it to a date or version instead.

**Inclusive and accessible by default**
- Prefer neutral tech terms: "allowlist/blocklist" over "whitelist/blacklist," "primary/replica" over "master/slave," person-first disability language.
- Avoid ableist idioms ("sanity check," "crazy," "blind to") and violent metaphors ("the connection hangs" → "the connection doesn't respond").
- Avoid directional references ("above," "below," "the button on the right") — screen readers and reflowed layouts break them. Say "the preceding step" or name the element instead.
- Every image needs alt text; every link needs text that makes sense out of context (never "click here").

## Reference files

| File | Covers |
|---|---|
| `references/word-list.md` | Alphabetical term-by-term guidance (~180+ entries), plus product-name rules and a bold/italic/code-font summary table |
| `references/principles.md` | Voice and tone, accessibility, inclusive language, jargon, excessive claims, timeless/prescriptive writing, writing for translation, using third-party sources |
| `references/grammar.md` | Active voice, second person, present tense, sentence structure, pronouns, anthropomorphism, reference-doc verb tense, abbreviations, capitalization, contractions, pluralization, possessives, articles, prepositions |
| `references/punctuation.md` | Colons, commas, dashes, ellipses, hyphens, parentheses, periods, quotation marks, semicolons, slashes |
| `references/formatting.md` | Headings, lists, procedures, notices (notes/cautions/warnings), tables, paragraphs, numbers, dates/times, units of measure, worked examples, images, italics, math notation, phone numbers, footnotes |
| `references/computer-interfaces.md` | Code-in-text formatting, code samples, command-line syntax (`[optional]`, `{choice1\|choice2}`), placeholders, UI element naming, cross-references/links, anchor IDs, API reference comment conventions |
| `references/html-and-naming.md` | Semantic HTML/tagging, Markdown vs. HTML, example domains/names, filenames, trademark usage |

Each reference file has its own table of contents at the top — jump to the relevant section rather than reading top to bottom. If a rule you need isn't captured in any file, or a captured rule seems to have changed, verify against the live page at `developers.google.com/style/<topic>` before relying on it — these files are a snapshot, not a live mirror.

## Applying this without being annoying about it

This guide is a means to clearer writing, not a checklist to perform. Don't:
- Bolt on a "Note:" or a numbered list to text that reads fine as a paragraph, just because the guide mentions notices/lists exist.
- Relitigate every sentence of someone else's writing against every rule here when asked to fix one specific thing.
- Cite the style guide by name in output meant for end users (commit messages, error text, docs) — just write well; the guide is your reference, not a thing to advertise.
- Force American-English/Google conventions onto a codebase or team that has clearly and deliberately chosen different ones (e.g. a project that consistently uses British spelling, or a team with its own established terminology) — flag the conflict if it seems unintentional, otherwise follow local convention.
