# General Principles

Quick reference for general-principles rules from the Google Developer Documentation Style Guide.

## Table of contents
- [Voice and tone](#voice-and-tone)
- [Accessibility](#accessibility)
- [Inclusive documentation](#inclusive-documentation)
- [Highlights](#highlights)
- [Philosophy](#philosophy)
- [Prescriptive documentation](#prescriptive-documentation)
- [Timeless documentation](#timeless-documentation)
- [Future features](#future-features)
- [Excessive claims](#excessive-claims)
- [Jargon](#jargon)
- [Writing for translation](#writing-for-translation)
- [Other sources](#other-sources)

## Voice and tone
Source: https://developers.google.com/style/tone

- Write in a conversational, friendly, respectful tone — like a knowledgeable friend, not pedantic or pushy.
- Prioritize clear, simple language for a global audience with varying English proficiency; avoid jargon, clichés, culturally specific references.
- Let personality show, but keep information delivery the primary goal — don't go super-dry or super-entertaining.
- Avoid buzzwords, internet slang (tl;dr, ymmv), cutesy/wacky/zany language, metaphors, ableist language, pop-culture references, filler phrases ("please note," "at this time"), exclamation marks, and "let's" constructions.
- Avoid words like "simply," "easy," or "quickly" in procedures — they can be false and are discouraging when the reader gets stuck.
- Do: "Click **View**." / Don't: "Please click **View**."
- Do: "This API lets you collect user preference data." / Don't (too informal): "Dude! This API is totally awesome!" / Don't (too formal): "The API may enable information acquisition pertaining to user preferences."

## Accessibility
Source: https://developers.google.com/style/accessibility

- Keep sentences under 26 words; avoid double negatives. Don't: "A missing path won't prevent you from continuing."
- Define acronyms on first use if used infrequently; use parallel structure in lists.
- Break up text walls with headings/lists; left-align text (never center/justify); avoid hard line breaks mid-sentence.
- Avoid camel case and all caps (screen readers spell out capitalized runs); avoid unnecessary bold/italic formatting; spell out "and," don't use "&."
- Use descriptive, unique headings; keep heading hierarchy intact (no skipping levels, e.g. h2 to h4).
- Avoid "click here" — link text must make sense out of context. Explain unexpected link behavior (downloads, new tabs).
- Provide alt text for every image (empty alt text for decorative images); never convey new info through images alone; avoid images of text/code; prefer SVG over PNG.
- Provide captions/transcripts for audio/video; avoid flickering/flashing elements.
- Refer to UI controls by their label, not appearance. Do: "Click **Save**." / Don't: "Click the bell icon."
- Avoid directional language ("above," "below," "right-side"); use "preceding," "following," "earlier" instead.
- Label every form field with `<label>` outside the field; state errors clearly, e.g. "Name is a required field."
- Use `<th>`/`scope`/`headers` correctly in tables; avoid merged cells (`colspan`/`rowspan`); introduce tables and interactive elements in preceding text.
- Maintain 4.5:1 color contrast; never rely on color alone to convey information; provide secondary cues (text/icons) alongside color.
- Ensure keyboard-only navigation works; use semantic HTML and native elements (`<button>`, `<em>`) over custom styling; avoid `visibility:hidden`/`display:none`.

## Inclusive documentation
Source: https://developers.google.com/style/inclusive-documentation

- Avoid gendered terms. Do: "person-hours" / Don't: "man-hours."
- Prefer precise, literal language over metaphors/idioms. Do: "fence failed nodes" / Don't: unexplained jargon like "STONITH."
- Avoid ableist language. Do: "final check for completeness" / Don't: "sanity-check." Avoid "crazy," "insane," "cripple," "dumb," "blind to."
- Avoid violent/graphic metaphors. Do: "the connection doesn't respond" / Don't: "the connection hangs."
- Use diverse names, genders, ages, locations in examples; say "older adults," not "the elderly."
- Replace socially charged tech terms with neutral ones: "whitelist/blacklist" → "allowlist/blocklist"; avoid "native," "first-class citizen."
- When a non-inclusive term appears in actual code/config, format it in code font and limit its use to direct reference to that code item; use the preferred term elsewhere. Do: "node named `master` in configuration," then use "parent node" afterward.
- Use person-first language for disability ("person with disabilities," "uses a wheelchair"); avoid "the disabled," "wheelchair-bound," "victim of" — but check community preference since some prefer identity-first language.

## Highlights
Source: https://developers.google.com/style/highlights

- Use second person ("you"), not "we"; use active voice; put conditions before instructions in a sentence.
- Use sentence case for titles/headings (capitalize only first word and proper nouns).
- Use numbered lists for sequential steps, bulleted lists for other collections, description lists for related data pairs; use serial (Oxford) commas.
- Format code text in code font, UI elements in bold; use unambiguous date formats (avoid MM/DD/YY-style regional ambiguity).
- Don't pre-announce unreleased features; use descriptive link text; provide alt text for images; prefer high-resolution/vector images.

## Philosophy
Source: https://developers.google.com/style/philosophy

- The guide codifies Google's internal house style for consistency — it is not an industry standard and doesn't replace general writing guides.
- Most rules are given without justification (many are driven by accessibility, localization, or "one good option among several" for consistency) — don't expect a "why" for every rule; check "What's new" for rationale on changes.
- Not knowing a specific guideline doesn't excuse unethical or unlawful documentation practices.

## Prescriptive documentation
Source: https://developers.google.com/style/prescriptive-documentation

- Use "must" for required actions, not "should." Do: "Ensure that the button conforms to guidelines." / Don't: "The button should conform to guidelines."
- Use "can" for optional actions and possible outcomes (e.g., "The process can take about 30 minutes"); use "We/Google recommend..." for suggestions.
- Avoid "should" generally — it creates ambiguity about whether an action is required or merely likely.
- Disambiguate state statements: instead of "The value should be true," write "You must set the value to true," "The server sets the value to true," or "If false, follow these steps to change it."
- Write instructions imperatively and describe expected outcomes explicitly (e.g., "The process returns 10 items").

## Timeless documentation
Source: https://developers.google.com/style/timeless-documentation

- Avoid time-reference words that go stale: "currently," "now," "new," "soon," "latest," "eventually," "as of this writing," "presently," "existing," "old," "future," "does not yet," "newer."
- Do: "These subcommands let you interact with HTTP load balancing." / Don't: "These new subcommands let you interact with HTTP load balancing."
- Don't assume the reader knows an earlier version. Do: "The emulator supports the following filters." / Don't: "The emulator now supports the following filters."
- If "new" is essential, anchor it to a date/version: "The January 14, 2021 release of BigQuery includes a new resource panel."
- Exception: time-reference words are fine in blog posts, press releases, and release notes, where recency is the point.

## Future features
Source: https://developers.google.com/style/future

- Don't document unreleased features or products, even in passing/innocuous ways.
- Never pre-announce anything in documentation unless it has been approved by legal counsel.
- Related: keep documentation in present tense and timeless (see Timeless documentation).

## Excessive claims
Source: https://developers.google.com/style/excessive-claims

- Avoid superlatives: "best," "simplest," "fastest," "never," "always." Describe specific technical advantages instead.
- Use "ensure"/"guarantee" only for things that can truly be ensured or guaranteed.
- Back any specific performance claim (speed, storage, etc.) with a cited source.
- Frame security claims cautiously — say a feature "helps with security" or "is designed for security" rather than claiming it prevents incidents outright. Do: "Using our security product is part of an overall strategy that helps prevent account takeovers." / Don't: "Our product prevents account takeovers from phishing attacks."
- Don't make unverifiable competitive claims ("Our product is better than theirs"); instead explain the concrete difference, e.g., "Our product distributes datasets across a cluster, making it faster for this scenario than [Competitor]."

## Jargon
Source: https://developers.google.com/style/jargon

- Write around jargon when you don't need the term for SEO. Do: "When the project is finished, review what processes worked or didn't work." / Don't: "Hold a post-mortem."
- Prefer more specific plain terms over vague jargon. Do: "affected area" / Don't: "blast radius."
- For a term used once, gloss it in plain language in parentheses or link to a trusted definition, e.g., "You then move the task to an earlier part of the process (also known as _shifting left_)."
- For a term used repeatedly, briefly define it in parentheses on first reference, e.g., "...the same state as a _cold standby_ (a backup or redundant system that's identical to a primary system)."
- When jargon is an actual code term, use it only in direct reference to that code (formatted as code): "Add a user to the allowlist (`whitelist`) by entering: `whitelist adduser EMAIL_ADDRESS`."

## Writing for translation
Source: https://developers.google.com/style/translation

- Use simple words and short sentences. Don't: "commence," "utilize," "leverage," "consequently" — use "start," "use," etc.
- Avoid phrasal verbs. Do: "This document uses the following terms." / Don't: "This document makes use of the following terms." (Exceptions: "set up," "log in," "sign in.")
- Use no more than two nouns as modifiers in a row; place modifiers like "only" immediately before the word they modify.
- Use active voice and present tense; use standard subject-verb-object order, keeping the subject/verb near the sentence start.
- Spell out abbreviations at least on first use — abbreviations often don't translate well.
- Replace ambiguous pronouns with explicit nouns, e.g., "If you use the term in an ad, make sure that the ad is targeted" (not "it").
- Use the same term with the same capitalization everywhere — inconsistency raises translation cost.
- Use helper words for clarity. Do: "If the VM has started and if you're able..." / Don't: "If started and you're able..."
- Avoid colloquialisms, idioms, slang, humor, and seasonal/holiday references (they're culturally specific and hard to translate); use diverse example names; write unambiguous dates/times.
- Convey new information through text, not images/screenshots, since screenshots don't get translated.

## Other sources
Source: https://developers.google.com/style/other-sources

- Paraphrase third-party content in your own words and link to the original rather than copying it.
- Don't copy text, images, code, logos, or speech from third-party sources — including dictionaries, encyclopedias, Wikipedia, or open source docs — without verifying reuse rights; GitHub content licenses vary by repo, so check before reusing.
- Example: instead of copying a definition verbatim, write your own and link out, e.g., defining "recovery point objective (RPO)" in your own words with a link to the Wikipedia source rather than quoting it.
