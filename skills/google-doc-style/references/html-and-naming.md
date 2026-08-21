# HTML/CSS and Names and Naming

Quick reference for HTML/Markdown formatting and naming conventions from the Google Developer Documentation Style Guide.

## Table of contents
- [HTML and semantic tagging](#html-and-semantic-tagging)
- [HTML formatting](#html-formatting)
- [Markdown versus HTML](#markdown-versus-html)
- [Example domains and names](#example-domains-and-names)
- [Filenames](#filenames)
- [Trademarks](#trademarks)

## HTML and semantic tagging
Source: https://developers.google.com/style/semantic-tagging

- Use the `cite` element for titles of standalone works (books, movies, etc.) rather than other formatting methods.
- Avoid frames or tables for layout — use CSS instead to structure page layout.
- Don't use heading elements (`h1`, `h2`, etc.) for visual styling — reserve them for hierarchically structured headings only; apply visual effects through CSS.
- Use `em` for actual emphasis, not italics; use `i` for non-emphasis italics.
  - Do: `<em>Never</em> do that.` / Don't: use `<i>` purely for emphasis.
- Use `strong` for strong importance, not bold; use `b` to bold text without semantic weight.
  - Do: `<strong>Warning:</strong> data loss may occur.` / Don't: use `<b>` purely to indicate importance.
- Don't use `br` for spacing adjustments — it's intended only for line breaks that are actually part of the content (e.g., poems, addresses). Use semantic elements like `p` combined with CSS for line spacing.
- Use CSS or non-semantic HTML elements when no appropriate semantic element exists for the desired visual effect.
- Use HTML elements according to their intended semantic purposes as defined in the HTML specification.

## HTML formatting
Source: https://developers.google.com/style/html-formatting

- Use spaces for indentation, not tabs — different editors interpret tabs differently, and some Markdown features require spaces.
- Indent by two spaces per level.
- Use lowercase for all HTML elements and attributes.
  - Do: `<a href="...">` / Don't: `<A HREF="...">`
- Remove trailing spaces at line ends, except when required for Markdown formatting.
- Break lines at 80 characters maximum, with specific exceptions noted below.
- Don't break URLs across lines in `href` attributes, since this breaks links — instead, place the full URL on its own line with the href attribute for readability.
- Break code snippets in `<pre>` blocks at 80 characters while preserving the code's meaning and functionality.
- Include optional HTML elements rather than omitting them (this deviates from Google's standard style guide).
- Allow longer lines for `meta` elements at the beginning of a file when necessary to keep metadata on a single line.
- Maintain existing file line lengths when making small edits to older files with non-standard line lengths, to preserve consistency.

## Markdown versus HTML
Source: https://developers.google.com/style/markdown

- Use either HTML or Markdown, chosen consistently based on team preference or existing document templates.
- Prefer Markdown for readability — it's easier to write and read in source form than HTML.
- Use HTML for semantic expressiveness — it provides greater semantic tagging capabilities that Markdown cannot achieve.
- Switch to HTML for special formatting needs, such as handling special characters (e.g., nonbreaking spaces) that Markdown can't produce — use the HTML `code` element in that case.
- Align with your team's existing choice: if your team or document template already uses one format, use that.
- Let personal preference guide the decision when no team standard exists.

## Example domains and names
Source: https://developers.google.com/style/examples

- Use `example.com`, `example.org`, or `example.net` for generic example domains. Alternative Google-owned domains: `altostrat.com`, `examplepetstore.com`, `example-pet-store.com`, `myownpersonaldomain.com`, `my-own-personal-domain.com`, `cymbalgroup.com`.
- For internationalized domains, use IDN Test TLDs with Punycode encoding (e.g., `xn--kgbechtv`).
- Combine example domains with names from the approved person-name list for email addresses.
  - Do: `dana@example.com`, `support@example.net` (generic addresses are acceptable) / Don't: use person names, product names, or made-up names as the basis for email addresses in other ways.
- Draw example person names from the provided 30-name list (Alex, Dana, Quinn, Yuri, etc.); use gender-neutral pronouns (they/their/theirs) unless gender is integral to the content; for surnames, append initials after first names (Quinn N., Dana A.); avoid names that reinforce stereotypes about job roles or ethnic personas.
- Use the US phone number range 800-555-0100 through 800-555-0199 in examples.
  - Don't: use a real phone number in examples.
- Use RFC 5737 ranges for example IPv4 addresses (`192.0.2.0/24`, `198.51.100.0/24`, `203.0.113.0/24`) and the RFC 3849 range for IPv6 (starting with `2001:db8::`).
- Use "Example Organization" for example company names; differentiate multiple companies descriptively (e.g., "Enterprise Example Organization", "Startup Example Organization").
- Create meaningful, descriptive example project names applicable to reader environments; optionally append numbering (staging, production-1, production-2).
  - Don't: use unclear components like foo, bar, and baz.
- Use the provided fictional street addresses (e.g., 1800 Amphibious Blvd. Mountain View, CA; Avenida da Pastelaria Lisbon; 8 Rue du Nom Fictif Paris).
- Use the numeric ID `123456789012345678901` for example service account IDs.

## Filenames
Source: https://developers.google.com/style/filenames

- Make file and directory names lowercase, with occasional exceptions for consistency, to make file searches easier and search results more useful.
- Use hyphens, not underscores, to separate words.
  - Do: `query-data.html` / Don't: `query_data.html`
- Use only standard ASCII characters — avoid special characters or non-ASCII symbols in filenames.
- Avoid generic names like `document1.html`.
- Prioritize consistency over rules: if a directory already uses underscores, maintain that convention rather than converting everything to hyphens.
- Reference filenames in code font when mentioning them in text.
- Include the word "file" when referring to a filename.
  - Do: "the `build.sh` file" / Don't: "`build.sh`" (alone)
- Use the exact spelling of a filename, preserving it even if it violates naming guidelines.
- Use the formal name of the file type, not the filename extension.
  - Do: "PNG file" / Don't: ".png file"
- Avoid using file types as verbs.
  - Do: "extract a zip file" / Don't: "unzip a zip file"

## Trademarks
Source: https://developers.google.com/style/trademarks

- Follow the usage guidelines provided by the trademark owner.
- Label trademarked terms with the marking or attribution required by the owner.
- Use trademarks as modifiers only, never as standalone nouns or verbs.
  - Do: "Chromebook notebook computer" / Don't: "Chromebook" used alone as a noun.
- Never alter a trademark — don't form possessives, plurals, or otherwise change it.
  - Don't: "Chromebook's features"; Don't: "Chromebooks"
- Don't use a trademark as a verb.
  - Don't: "google 'notebook computers'"
