# Punctuation

Quick reference for punctuation rules from the Google Developer Documentation Style Guide.

## Table of contents
- [Colons](#colons)
- [Commas](#commas)
- [Dashes](#dashes)
- [Ellipses](#ellipses)
- [Hyphens](#hyphens)
- [Parentheses](#parentheses)
- [Periods](#periods)
- [Quotation marks](#quotation-marks)
- [Semicolons](#semicolons)
- [Slashes](#slashes)

## Colons
Source: https://developers.google.com/style/colons

- Colons indicate that closely related information (often a list) follows.
- The text before a colon must be able to stand alone as a complete sentence.
  - Do: "The fields are defined as follows:"
  - Don't: "The fields are:"
- Lowercase the first word after a colon, unless it's a proper noun or another capitalization rule applies.
  - Example: "Tone: concise, conversational, friendly, respectful"
- See the dashes section for when a dash is preferable to a colon for introducing information.

## Commas
Source: https://developers.google.com/style/commas

- Use a serial (Oxford) comma before the final "and"/"or" in a list of three or more.
  - Do: "Locations are divided into zones, regions, and multi-regions."
  - Don't: "Locations are divided into zones, regions and multi-regions."
- Put a comma after introductory words and phrases.
  - Do: "Finally, only groups that contain parameters appear in this list."
- Put a comma before a coordinating conjunction (and, but, or, nor, for, so, yet) joining two independent clauses, unless both clauses are very short.
  - Do: "The libraries make feed creation easier, and they ensure valid feeds."
  - Don't: "The libraries make feed creation easier and they ensure valid feeds."
  - Exception (short clauses): "Type your ID and click OK."
- Generally put a comma before "which" when it starts a nonrestrictive clause.
  - Do: "Name of the group, which has a maximum length of 200 characters."
  - Don't: "Name of the group which has a maximum length of 200 characters."
- Use punctuation before a conjunctive adverb (otherwise, however, therefore) and a comma after it.
  - Do: "The variable must have a value; otherwise, the server returns an error."
- Generally avoid a comma before "because," unless it starts a nonrestrictive clause.

## Dashes
Source: https://developers.google.com/style/dashes

- Use an em dash to indicate a break or interruption in a sentence; no spaces before or after it.
  - Do: "This is a break—right here"
  - Don't: "This is a break - right here"
- In HTML, use `&mdash;` for em dashes.
- Don't use en dashes at all — use a hyphen or spell out "to" instead.
- In description-style pairs (term/description), use a colon or period instead of a dash.
  - Do: "Example: This is an example"
  - Don't: "Example - This is an example"
- For multiple term/description pairs, use an HTML description list (`<dl>`, `<dt>`, `<dd>`) rather than dash-separated text.

## Ellipses
Source: https://developers.google.com/style/ellipses

- Don't use ellipses to show omission or hesitation in regular writing.
  - Avoid: "The answer is ... wait for it ... that you shouldn't do this."
- Don't reproduce ellipses from UI element labels unless omitting them would cause confusion (e.g., document a "Save ..." button as **Save**).
- Ellipses are acceptable only in quoted text, to show omitted material — except at the very beginning or end of the quote.
- If the omitted material spans a sentence boundary, use four dots instead of three.
  - Example: "All the world's a stage, .... And one man in his time plays many parts."
- Use three individual periods, not the single ellipsis character, and put one space before and after unless a punctuation mark immediately follows.
  - Do: "...we'll explain it..." (with surrounding spaces per the rule)

## Hyphens
Source: https://developers.google.com/style/hyphens

- Don't hyphenate prefixes on nouns in general (infrastructure, metadata).
  - Exception: always hyphenate "self-" and "cross-" (self-managing, cross-region).
  - Exception: hyphenate before capitalized nouns or numerals (non-Google, post-2000).
  - Exception: hyphenate when omitting it would cause ambiguity (re-mark vs. remark).
- Write compound nouns closed, without a hyphen (webpage, hostname, workaround).
  - Exception: hyphenate measurement compounds where units multiply (5 vCPU-hours, 40 person-hours).
- Hyphenate compound modifiers before a noun for clarity.
  - Do: "well-designed app", "Android-specific techniques"
  - Exception: don't hyphenate "-ly" adverb + adjective combos ("Publicly available implementations").
- Hyphenate a number + spelled-out unit before a noun (64-bit system, five-minute wait); don't hyphenate a number + abbreviated unit — use a nonbreaking space instead (200 GB disk).
- Don't hyphenate compound terms after a verb, unless the term is always hyphenated.
  - Do: "The app is well designed."
  - Always-hyphenated exceptions stay hyphenated: on-premises, cloud-based, user-friendly.
- Use a hyphen (not an en dash) for number ranges, and don't mix hyphens with words.
  - Do: "8-20 files"
  - Don't: "from 8-20 files"
- Never put spaces around a hyphen, except a suspended hyphen may be followed by a space (one- or two-hour intervals).

## Parentheses
Source: https://developers.google.com/style/parentheses

- Don't put important information in parentheses — some readers skip it entirely.
- Question whether parentheses are needed at all; a comma, dash, semicolon, or period often works better.
  - Do: "Enter a name for the instance—for example, `my-instance-99`."
  - Don't: "Enter a name for the instance (for example, `my-instance-99`)."
- Keep mid-sentence parentheticals brief; if long, split into a separate sentence instead.
  - Do: "Enter a hex number, then click OK. For example, enter `228B22` for forest green."
  - Don't: "Enter a hex number (for example, if you want forest green, enter `228B22`), then click OK."
- If a full standalone sentence is inside parentheses, put the period inside the parentheses too, not outside.
- Don't use parentheses to mark optional plurals (avoid "user(s)").

## Periods
Source: https://developers.google.com/style/periods

- End complete sentences with a period, except in lists or headings.
- Don't end headings with periods.
- Avoid ending a sentence with a URL; if unavoidable, don't add a space between the URL and the period.
- Place periods inside quotation marks, even if the period isn't part of the quoted text.
  - Do: "...you might say 'Fixed typo.'"
  - Don't: "...you might say 'Fixed typo'."
- If parentheses are part of a larger sentence, put the period outside the closing parenthesis.
  - Do: "...while your application isn't running)."
- If parentheses enclose a standalone sentence, put the period inside.
  - Do: "(With App Engine, there are no servers for you to maintain.)"
- Use periods for decimal points (US convention).
- Put a period after a shortened/abbreviated word, but not after the letters of an acronym.
- Leave only one space between sentences.

## Quotation marks
Source: https://developers.google.com/style/quotation-marks

- Always use straight quotation marks and apostrophes, never curly/typographic ones.
- Place commas and periods inside quotation marks.
  - Do: See the section titled "Care and feeding of the emu."
  - Don't: See the section titled "Care and feeding of the emu".
- Exception: for literal strings, code, or keywords, put punctuation outside the quotes — and prefer code formatting over quotation marks when the quotes aren't part of the literal value.
  - Do: If you enter `escape`, the program crashes.
  - Don't: If you enter "escape," the program crashes.
- Use single quotation marks only inside code examples or for a quote nested within another quote.
  - Do: She said, "I heard him shout 'Help,' and saw him floundering."
  - Don't: She said, 'I heard him shout "Help"'.
- Reserve quotation marks mainly for titles of short works, direct citations, and specific called-out terms — don't overuse them for emphasis.

## Semicolons
Source: https://developers.google.com/style/semicolons

- Minimize semicolon use in general; prefer simpler punctuation when it works as well.
- Use a semicolon to join two closely related independent clauses when a period or comma is less effective.
  - Do: "You can easily test compatibility by computing the centroid; if it is on the opposite side of the planet, reverse the order of your vertices."
- Use a semicolon before a conjunctive adverb (e.g., therefore) or a linking phrase (e.g., that is) joining two independent clauses.
  - Do: "This setup places the head-tracked node below the Main Camera; therefore, only the stereo cameras are affected..."
  - Do: "The URL from which a video ad loads; that is, the URL to use to fetch that video ad."
- Use semicolons to separate items in a list when the items are long/complex and already contain commas.
  - Do: "...focus on: what matters most to your users; what is most important to fix; and what is easy or feasible to fix..."

## Slashes
Source: https://developers.google.com/style/slashes

- Don't use a slash to mean "or"/alternatives; spell out "or" (or "and").
  - Do: "Call this method five or six times"
  - Don't: "Call this method 5/6 times"
- Don't write "and/or" — "and" usually already implies "or."
  - Do: "You can view and edit your own data"
  - Don't: "You can view and/or edit your own data"
- Don't use slash-based date formats.
- Don't use slashes for fractions; use the fraction symbol, a decimal, or a percentage.
  - Do: "¾" or "0.75" or "75%"
  - Don't: "3/4"
- Don't use slash abbreviations; spell the words out.
  - Do: "care of," "with"
  - Don't: "c/o," "w/"
- Forward slashes are fine in URLs and Unix file paths (use backslashes for Windows paths). Break long URLs after a forward slash rather than inserting a hyphen.
  - Do: `https://developers.google.com/cardboard/`
