# Formatting and Organization

Quick reference for document formatting/structure rules from the Google Developer Documentation Style Guide.

## Table of contents
- [Headings and titles](#headings-and-titles)
- [Lists](#lists)
- [Procedures](#procedures)
- [Notices](#notices)
- [Tables](#tables)
- [Paragraph structure](#paragraph-structure)
- [Numbers](#numbers)
- [Dates and times](#dates-and-times)
- [Units of measure](#units-of-measure)
- [Format examples](#format-examples)
- [Images](#images)
- [Italics for terms](#italics-for-terms)
- [Mathematical notation](#mathematical-notation)
- [Phone numbers](#phone-numbers)
- [Footnotes](#footnotes)

## Headings and titles
Source: https://developers.google.com/style/headings

- Use sentence case for all headings and titles. Do: "Create an instance" / Don't: "Create An Instance".
- Task-based headings start with a bare infinitive (base-form verb), not a gerund. Do: "Create an instance" / Don't: "Creating an instance".
- Conceptual headings use noun phrases, avoiding a leading -ing verb. Do: "Migration to Google Cloud" / Don't: "Migrating to Google Cloud".
- Prefix optional sections with "Optional:". Do: "Optional: Customize your alias".
- Use only one h1 per page, and make it unique across the doc set.
- Don't repeat the page title's exact wording in subheadings.
- Task-based and conceptual heading styles can be mixed within one document.
- Avoid -ing verb forms as the first word (translation/localization issue). Do: "Transfer data sets" / Don't: "Transferring data sets".
- Keep heading punctuation simple; if it's complex, rewrite the heading.
- Use abbreviations in headings only if well known, and define them in the following paragraph.
- Don't use numbers for sequencing headings (no "1. Step", "2. Step") — rely on heading hierarchy.
- Don't use a bare code item as a heading; add a descriptive noun. Do: "Configure the `server` variable".
- Avoid links inside headings (can be confused with heading styling).
- Maintain proper heading hierarchy; don't skip levels (h3 only nests under h2).
- Don't leave headings empty — always follow with content.
- Use "the following sections" to reference a group of subsections. Do: "The following sections describe..." / Don't: "This section" or "These sections".

## Lists
Source: https://developers.google.com/style/lists

- Use tables for structured, multi-property data; use lists for sequential or simple collections. Do: table to compare features / Don't: list to compare features.
- Don't use a list for a single item.
- Use numbered lists only when order/sequence matters; use bulleted lists for non-sequential items.
- Use description lists (`dl`/`dt`/`dd`) for terms with definitions, not bullets.
- Introduce a list with a complete sentence, not a sentence fragment finished by the list items. Do: "Use the button for:" + list / Don't: "Use the button to:" + list.
- Use "the following" or a complete sentence to introduce a list. Do: "Follow these steps:".
- Keep parallel structure across all list items (don't mix verbs and nouns, or verb tenses).
- Start each list item with a capital letter.
- End list items with periods, unless they're single words, lack a verb, are in code font, or are links.
- For run-in headings, end with a colon and start the following text lowercase. Do: "**Bold**: lowercase text" / Don't: "**Bold.** Uppercase text".
- Don't use a dash to separate a term from its description in a description list. Do: "**Term**: description" / Don't: "**Term**—description".
- Use serial (Oxford) commas in in-paragraph lists. Do: "A, B, C, and D" / Don't: "A, B, C and D".
- Don't end a list with "etc." or "and so on"; instead, signal incompleteness in the intro (e.g., "such as").

## Procedures
Source: https://developers.google.com/style/procedures

- End the intro sentence with a colon if steps follow immediately, or a period if other material intervenes. "To customize the buttons, follow these steps:" vs. a period if not immediately followed by steps.
- Format single-step procedures as a bullet, not a numbered list.
- Use lowercase letters for sub-steps and lowercase Roman numerals for sub-sub-steps.
- For sequences of clicks/menu items, combine with angle brackets. Do: "Click **File > New > Document**".
- Document only one (the most accessible/shortest) method; if you must show multiple, separate them into sections or tabs.
- For repetitive procedures, reference the earlier procedure instead of repeating it. Do: "Create a user as you did in the previous step".
- Mark optional steps with "Optional:" followed by a colon, not "(Optional)".
- State the location/context before the action. Do: "In Google Docs, click **File > New**" / Don't: "Click **File > New** in Google Docs".
- State the goal before the action. Do: "To start a document, click **File > New**" / Don't: "Click **File > New** to start".
- State the action, then the result, in the same step. Do: "Click **Run**. Results appear after execution."
- Start steps with imperative action verbs, not passive/indirect phrasing. Do: "Clone the repository..." / Don't: "You need to retrieve the ID".
- Keep verb forms parallel across steps.
- Avoid directional language like "above," "below," "right-hand side."
- Remove "please" from instructions.
- Introduce commands by what they do, not "run the following". Do: "In Cloud Shell, deploy the load generator:" / Don't: "Run the following command:".
- Fold "press Enter" into the step itself rather than making it a separate step.
- Avoid keyboard shortcuts in procedures; describe the action instead. Do: "Copy the command, then paste it" / Don't: "Press Ctrl+C, then Ctrl+V".
- Provide only the single best method when multiple exist, rather than listing alternates.
- State prerequisite hardware/software before the procedure begins, not mid-procedure.

## Notices
Source: https://developers.google.com/style/notices

- Don't overuse notices — they lose effectiveness when there are too many on a page.
- Use notes only for relevant-but-non-critical info. Do: "This approach can improve performance." / Don't: use a note for prerequisites or required info.
- Don't stack two or more notices consecutively; reorganize the content instead.
- Don't use notes for cross-references — put related links in the regular text flow.
- Don't use notes for prerequisites — place them before the steps as normal text.
- Don't convert full procedural steps into a note; keep steps in the main flow.
- Use cautions when the reader must proceed carefully. Do: "Avoid broad 0.0.0.0/0 ranges." (not for mere tips).
- Use warnings for irreversible/destructive actions. Do: "Deleting data is permanent." (not for minor concerns).
- Reserve success notices for interactive content showing a dynamic positive outcome, not static docs.
- Don't use a note for information that's just part of the normal text flow (e.g., expected results).
- Before formatting something as a notice, try writing it as plain text first — only promote it if it truly needs the callout treatment.

## Tables
Source: https://developers.google.com/style/tables

- Use a table when each item has three or more related data points; otherwise use a list.
- Introduce a table with a complete sentence. Do: "Change variables to values, as listed in the following table:".
- Use `<caption>` when multiple tables appear near each other. Do: `<caption><b>Table 1.</b> Description</caption>`.
- Mark header cells with `<th>`, not styling alone.
- Add the `scope` attribute to header cells for accessibility.
- Use sentence case for column headings. Do: "Parameter name" / Don't: "PARAMETER NAME" or "Parameter Name".
- Don't end column headings with punctuation. Do: "Description" / Don't: "Description." or "Description:".
- Don't merge or span cells (`colspan`/`rowspan`); restructure the data instead.
- Sort rows logically or alphabetically, not arbitrarily.
- For multi-paragraph cell content, use nested `<p>` elements, not `<br>`.
- Provide alt text for any images placed inside table cells.
- Avoid single-row tables — use a list instead.
- Don't use tables for page layout; use CSS.
- Avoid inserting tables in the middle of a numbered procedure.
- Make tables responsive with CSS rather than fixed widths.

## Paragraph structure
Source: https://developers.google.com/style/paragraph-structure

- Keep paragraphs short to aid scannability; avoid walls of text.
- Aim for at most 5-6 sentences per paragraph — longer usually means it covers more than one idea.
- Cover exactly one idea per paragraph, in the fewest words/sentences possible.
- Don't lengthen sentences just to reduce sentence count — use more short sentences/paragraphs instead.
- A single-sentence paragraph is fine if it's one complete thought.
- Put the most important information first in a paragraph; don't bury the key point at the end.
- Left-align all text; don't center, full-justify, or right-align.
- Don't force hard line breaks within sentences or paragraphs — they break across devices/screen sizes.

## Numbers
Source: https://developers.google.com/style/numbers

- Spell out all ordinal numbers in text. Do: "first" / Don't: "1st".
- Spell out numbers zero through nine. Do: "five minutes" / Don't: "5 minutes".
- Spell out a number that starts a sentence. Do: "Fifteen directories" / Don't: "15 directories".
- Spell out a number immediately followed by a numeral. Do: "fifteen 100,000-byte files".
- Use words for approximate/casual quantities. Do: "thousands of combinations" / Don't: "1000s of combinations".
- Use numerals for 10 and greater. Do: "24 hours" / Don't: "twenty-four hours".
- Always use numerals for version numbers, regardless of value. Do: "version 3" / Don't: "version three".
- Use numerals for technical quantities (memory, disk space, queries, limits). Do: "6 queries per second".
- If a sentence mixes numbers under and over 10, use numerals for all of them. Do: "15 options but 6 deselected".
- Put a zero before the decimal point. Do: "0.3 inches" / Don't: ".3 inches".
- Treat decimals as plural even at 1.0. Do: "1.0 inches".
- Express fractions as decimals when possible. Do: "0.75" / Don't: "three-fourths".
- Hyphenate spelled-out fractions. Do: "one and one-half" / Don't: "one and one half".
- Use numeral + % with no space; don't spell out "percent" mid-sentence. Do: "40%" / Don't: "40 %" or "Forty percent".
- If a percentage starts a sentence, spell out both the number and "percent". Do: "Forty percent of files".
- Use a hyphen with no spaces for number ranges. Do: "2012-2016" / Don't: "2012 – 2016".
- Use lowercase "x" with no spaces for dimensions. Do: "192x192" / Don't: "192 x 192".
- Use commas for thousands and a period for decimals in currency. Do: "$10,000", "$0.006653".
- Add commas every three digits for numbers of four+ digits. Do: "1,532,784" / Don't: "1532784".
- Don't add commas to the right of a decimal point. Do: "$0.031611" / Don't: "$0.031,611".
- Use suspended hyphens when several hyphenated numbers modify one noun. Do: "one-, two-, or three-hour intervals".

## Dates and times
Source: https://developers.google.com/style/dates-times

- Use the 12-hour clock unless a 24-hour format is required. Do: "3 PM" / Don't: "15:00".
- Omit minutes on the hour. Do: "3 PM" / Don't: "3:00 PM".
- Use hyphens with no surrounding spaces in time ranges. Do: "5-10 minutes ago" / Don't: "5 - 10 minutes ago".
- Capitalize AM/PM with a space before it. Do: "3:45 PM" / Don't: "3:45pm".
- Spell out months and weekdays in full, with a full four-digit year. Do: "January 19, 2017" / Don't: "01/19/17".
- Don't use a comma between month and year alone. Do: "January 2017" / Don't: "January, 2017".
- Add a comma after the year when a full date appears mid-sentence. Do: "The January 19, 2017, release" / Don't: "The January 19, 2017 release".
- If abbreviating months, use a capitalized three-letter form with no period, and apply consistently throughout a doc. Do: "Mon, Sep 3, 2018".
- For numeric dates, use ISO 8601 (YYYY-MM-DD) with hyphens. Do: "2017-04-15" / Don't: "04/06/2017"; pick example days >12 to avoid month/day ambiguity.
- When combining date and time, state the date first. Do: "May 4, 2009, at 6 PM".
- Avoid time zones unless describing a real event at a real time; spell out the region name with the UTC/GMT offset. Do: "US and Canadian Pacific Standard Time (UTC-8)" / Don't: "PST". Clarify when a time is local to the reader: "10 AM your local time".
- Avoid referring to seasons (they're hemisphere-dependent); use months or quarters instead. Do: "November and December" / Don't: "In winter".

## Units of measure
Source: https://developers.google.com/style/units-of-measure

- Put a nonbreaking space between a number and its unit. Do: "64&nbsp;GB" / Don't: "64 GB".
- No space for currency, percentages, or angle degrees. Do: "$10", "65%", "180°".
- Add a nonbreaking space before °C/°F but not before the plain degree symbol. Do: "50&nbsp;°C".
- For Kelvin, use a nonbreaking space and no degree symbol. Do: "300&nbsp;K" / Don't: "300K".
- Connect ranges with "to," not a hyphen. Do: "-40 °C to 85 °C".
- Repeat the unit after each number in a range. Do: "5 to 10 MB" / Don't: "5 to 10MB".
- Hyphenate multiplied/compound units. Do: "5 vCPU-hours" / Don't: "5 vCPU hours".
- Don't put a space before a lowercase "k" for thousands. Do: "55k operations".
- Write rates with "per," not a slash. Do: "requests per day" / Don't: "requests/day".
- Match the unit to the technology's actual counting system — use binary units (GiB, MiB) when the system is binary, decimal (GB, MB) when it's decimal; don't interchange them.

## Format examples
Source: https://developers.google.com/style/format-examples

- Introduce end-of-sentence examples with a comma or em dash, not a semicolon. Do: "Choose a strong encryption algorithm, such as AES-256."
- Don't use a semicolon to introduce an example within a sentence.
- Set off short mid-sentence examples in parentheses. Do: "Enter a six-digit hex number (for example, `228B22`), and then click OK."
- Keep mid-sentence examples brief — use dashes, commas, or parentheses, not lengthy explanations.
- Move longer examples into their own sentence. Do: "For example, you could tag instances by environment."
- Choose "such as," "for example," or "like" based on context/length, pairing with commas, em dashes, or parentheses as appropriate.
- If a sentence's mid-sentence example is getting long, rewrite it — move the example to the end or split it into a separate sentence.

## Images
Source: https://developers.google.com/style/images

- Use images sparingly — only when they add value words alone can't easily convey.
- Never use an image of text, code, or terminal output; use real text instead.
- Prefer SVG for diagrams (stays sharp when zoomed); use PNG as the fallback.
- Avoid transparent backgrounds in diagrams — they break lightbox widgets.
- Don't use animated GIF; use a more efficient format like MP4 for animation.
- Keep OS choice and appearance consistent across screenshots in a doc set.
- Crop screenshots to the relevant content; don't include the whole window unnecessarily.
- Hide PII with a solid 100%-opacity overlay, not blur or mosaic.
- Flatten multi-layer exports (PDF, TIFF) before use.
- Don't use image maps — use text links instead, for accessibility and mobile scaling.
- Use descriptive filenames for image files.
- Always introduce an image with a complete sentence ending in a colon or period.
- Write alt text of 155 characters or less, and include punctuation (screen readers pause on it).
- Don't write "Image of" or "Photo of" in alt text.
- Use `alt=""` for purely decorative images.
- Use consistent alt text for repeated icons/controls/status indicators.
- Avoid all-caps in alt text — screen readers may spell it letter by letter.
- Introduce diagrams in the surrounding text, not in the alt text.
- Write alt text as full sentences or noun phrases. Do: "Architecture of an app built with Apps Script."
- Base alt text on the image's context, not just its literal content.
- Figure numbers/captions are optional; if used, format as "Figure NUMBER. DESCRIPTION." with a complete sentence and end punctuation.
- Reference figures by number, not by position ("above," "below").
- Don't repeat the caption text in the sentence that references the figure.
- Avoid embedding explanatory text in screenshots — it hurts accessibility, search, and localization; keep any unavoidable in-image text brief, without full sentences/punctuation.
- Put figure descriptions/captions in the surrounding text, not baked into the image.
- Use numbered callouts to aid a text description, not as a substitute for one.
- Use full trademarked product names inside images.
- Provide `2x`-resolution images via `srcset`, but set `src` to the standard `1x` resolution; don't scale up an existing 1x image to fake a 2x one, and make sure the 2x file is exactly double the width/height. Name it `BASENAME_2x.EXTENSION`.
- Match the `width` attribute to the CSS pixel size actually used on the page.
- Don't manually position images with inline styles — use the site's standard CSS image styles.
- Don't make an image too small; full page width is fine. Respect the width of the column it's in, and consider how it will look printed.
- Don't link to a figure from the same page (unless the page is very long); don't center images; don't nest `img` inside `p`.

## Italics for terms
Source: https://developers.google.com/style/italics-terms

- Italicize a newly introduced term the first time it's defined, not bold or quotes. Do: "_Clos network_ is a kind of multistage circuit switching network."
- Italicize a word, phrase, or letter when referring to it as itself. Do: "Don't use _&_ (ampersand) as a conjunction."
- Italicize grammatical elements being discussed, such as a possessive suffix. Do: "Add _'s_ to the end of the word."

## Mathematical notation
Source: https://developers.google.com/style/mathematical-notation

- Use the HTML entity for minus (`&minus;`), not a keyboard hyphen; likewise use `&times;` for multiplication.
- Plus, equals, and division can use their keyboard equivalents (+, =, /).
- Don't use an asterisk (*) for multiplication in text — use `&times;` or a dot operator.
- Omit the multiplication symbol when unambiguous. Do: "_ab_" instead of "_a_ × _b_".
- Use nonbreaking spaces around operators. Do: "_a_&nbsp;&minus;&nbsp;_b_".
- Don't italicize operators; do italicize variables (_x_, _y_).
- Keep short expressions inline rather than on their own line.
- Use `&nbsp;` between expression components to prevent awkward line breaks.
- Express fractions as decimals when possible. Do: "0.02" instead of "two hundredths".
- Hyphenate spelled-out word fractions. Do: "one-half," "three-sevenths."
- Use `<sup>` for exponents, not a caret. Do: "2<sup>3</sup>" not "2^3".
- Use `<sub>` for subscripts.
- Prefer notation over words when it improves clarity. Do: "_x_ ≠ _y_" over "_x_ is not equal to _y_"; fall back to words if notation reads confusingly or breaks grammar.
- For complex or multiline equations, consider an image or dedicated math tool instead of inline notation.

## Phone numbers
Source: https://developers.google.com/style/phone-numbers

- Use example numbers from the reserved US range 800-555-0100 through 800-555-0199 — never a real number.
- Use nonbreaking hyphens (`&#8209;`) in HTML/Markdown so numbers don't break across lines: `415&#8209;555&#8209;0132`.
- Format North American numbers with hyphens separating area code, exchange, and line number: "415-555-0132".
- For international numbers, prefix the country code with a plus sign and no space: "+1-415-555-0132".
- Spell out "extension" before the extension number: "415-555-0132, extension 987".

## Footnotes
Source: https://developers.google.com/style/footnotes

- Avoid footnotes when possible — they're inaccessible and complicate localization.
- Use cross-references to related content instead of a footnote.
- Use a note (notice) to convey information that might otherwise be a footnote.
- Put brief tangential details in parentheses instead of a footnote.
- If a footnote is unavoidable, mark it with a superscript number (e.g., `<sup>1</sup>`), not another marker style.
