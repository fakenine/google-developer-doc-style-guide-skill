# Linking and Computer Interfaces

Quick reference for linking, code, command-line syntax, and UI-element rules from the Google Developer Documentation Style Guide. Highly relevant when writing console output, CLI help text, code comments, or docs that reference code/UI.

## Table of contents
- [Code in text](#code-in-text)
- [Code samples](#code-samples)
- [Command-line syntax](#command-line-syntax)
- [Placeholder formatting](#placeholder-formatting)
- [UI elements and interaction](#ui-elements-and-interaction)
- [Cross-references and linking](#cross-references-and-linking)
- [Headings as link targets](#headings-as-link-targets)
- [API reference code comments](#api-reference-code-comments)

## Code in text
Source: https://developers.google.com/style/code-in-text

- Use code font for verbatim text entry — it signals to readers the text should be entered exactly as shown.
- Use code font for boundary demarcation — it shows where the boundaries of text to enter are.
- Use code font for entity separation — it clearly separates the entity from surrounding text.
- Attribute names and values go in code font.
  - Do: "The `imageURL` attribute contains the path for the image file."
- Class names go in code font.
  - Do: "The `SnapshotDiskOperator` class includes the `generate_snapshot_name` method."
- Command output goes in code font (exact output text should be formatted as code).
- Command-line utility names go in code font.
  - Do: "You can use the `kubectl` tool to define a network policy."
- Data types go in code font.
  - Do: "Nested data is represented as a `STRUCT` type."
- Filenames, extensions, and paths go in code font.
  - Do: "Open the `pg_hba.conf` file."
- HTTP status codes use both number and name in code font.
  - Do: "an HTTP `400 Bad Request` status code."
- Method names go in code font.
  - Do: "call its `get` method."
- Don't use code font for domain names — format as ordinary text.
  - Don't: `example.com` / Do: example.com
- Don't use code font for product/service names.
  - Don't: `Google Docs` / Do: Google Docs and Google Sheets
- Don't use code font for browser-navigation URLs — make them links with descriptive text instead.
- Boolean values go in code font when referring to a data type value.
  - Do: "returns `true`"
- Email addresses go in code font only when used as input/output.
  - Do: "enter `alex@example.com`"; link non-input emails instead.
- Code elements shown in the UI get both code font AND bold.
  - Do: select **`my-net-2`**
- Don't inflect (add possessive/plural endings to) code element names.
  - Don't: "`ADDRESS`'s value" / Do: "the value of the `ADDRESS` constant"

## Code samples
Source: https://developers.google.com/style/code-samples

- Use spaces instead of tabs for indentation — typically two spaces per level (context may call for four spaces or tabs).
- Wrap lines at 80 characters maximum for readability in narrow windows or printed documents.
- Mark code blocks as preformatted text — `<pre>` elements in HTML, four-space indentation in Markdown.
- Indicate omitted code with a language-specific comment rather than ellipses or dots.
  - Do: `# Several lines omitted here` / Don't: `...`
- Don't format code blocks as click-to-copy if they contain omissions.
- Precede code samples with introductory text — end with a colon if the sample follows immediately, or a period if other material intervenes.
- Follow relevant language-specific style guides for code conventions (Google's or the project's).

## Command-line syntax
Source: https://developers.google.com/style/code-syntax

- Use square brackets around an argument to indicate it's optional.
  - Do: `gcloud dns GROUP [GLOBAL_FLAG] [FILENAME]`
- Use curly braces to indicate the reader must choose exactly one of the items inside.
  - Do: `{FILE_1|FILE_2}`
- Use three dots with no spaces (`...`) to show that multiple values can be specified.
  - Do: `gcloud dns GROUP [GLOBAL_FLAG ...]`
- When a line exceeds 80 characters, break before hyphens, double hyphens, underscores, or quotation marks, then indent continuation lines by four spaces.
- Command continuation characters: Linux/Cloud Shell use a backslash preceded by a space (`\`); Windows uses a caret preceded by a space (`^`). Every line except the last must end with the continuation character.
- Avoid optional, mutually exclusive, or repeated arguments (brackets/braces/dots) in click-to-copy examples — special characters can break the command if not removed.
- Follow the command line with a descriptive list of the placeholders it uses.
- Start multi-line input blocks with the prompt symbol (`$`); don't show a directory path before the prompt.
- Add output only if it adds value, introduced with phrasing like "The output is similar to the following:" or "The output is the following:".
- Use three dots on their own line (`...`) to indicate omitted lines in sample output.

## Placeholder formatting
Source: https://developers.google.com/style/placeholders

- Use uppercase characters with underscore delimiters.
  - Do: `PROJECT_ID` / Don't: `project_id` or `projectName`
- Avoid single letters or series of x's as placeholders, unless standard for the context.
  - Do (standard exception): `xx` for HTTP status codes
- Don't include possessive adjectives in placeholder names.
  - Don't: `MY_API_NAME` or `YOUR_API_NAME`
- In HTML inline text with code, wrap as `<code><var>PLACEHOLDER_NAME</var></code>`.
- In Markdown inline text with code, use backticks with asterisks: `` *`PLACEHOLDER_NAME`* ``.
- In HTML non-code inline text, wrap with `<var>PLACEHOLDER_NAME</var>` only.
- In HTML code blocks, wrap the code in `<pre>` and tag placeholders with `<var>` elements.
- In Markdown code blocks, use fence notation — bold/italic formatting cannot be applied within fences.
- Don't place brackets, braces, or ellipses inside `<var>` tags when marking up command syntax.
- Explain each placeholder on first use.
  - Do: "Replace PLACEHOLDER with description"
- For multiple placeholders, introduce the list with "Replace the following:" and list them in order of appearance.
- For output examples, mark placeholders with `<var>` tags and introduce the explanation with "This output includes the following values:".

## UI elements and interaction
Source: https://developers.google.com/style/ui-elements

- Bold UI element names — buttons, menus, dialogs, windows, and other labeled features; don't use code font unless the element also meets code font requirements.
- Prefer stating instructions by the task users accomplish rather than naming the UI element, when practical.
- Match the capitalization shown on the page; convert all-uppercase labels to sentence case.
- Don't use UI elements as verbs.
  - Don't: "**Name** the account" / Do: "In the **Name** field, enter..."
- Use "window" for desktop apps, not "page"; use "page" for web pages and console subpages.
- Use "dialog" for pop-ups, not "pop-up window".
- Use "pane" or "panel" — not "window," "section," or "area" — for rectangular regions within a larger window.
- Use "command" for menu items, not "choice," "menu item," or "option".
- Menu reference format: "In the **File** menu, select **Open**" or "Select **File > Open**".
- Include icon names alongside icons.
  - Do: "Click notifications_none **Notifications**" / Don't: reference the icon alone.
- Icons should have tooltips for accessibility; file a bug if one is missing.
- Omit the ellipsis from UI element names.
  - Do: "Click **Browse**" / Don't: "Click **Browse ...**"
- Avoid directional language like "left-hand side" or "above" — use button names or screenshots instead.
- Use "field," not "box," in Google Cloud and Workspace documentation.
- Use "list" or "box" for list boxes, whichever is clearer.
- Use "select" and "clear," not "check" and "uncheck," for checkboxes.
- Don't use "toggle" as a verb — describe the action.
  - Do: "click the toggle" / Don't: "toggle the setting"
- Format keyboard keys with `<kbd>`, uppercase letters, and spelled-out modifier names.
  - Do: "Press <kbd>Control+C</kbd>"
- Spell out modifier keys (Control, Command, Option, Shift) — don't use symbols.
- Use correct prepositions: "in" for dialogs/fields/menus/panes/windows; "on" for pages/tabs/toolbars.

## Cross-references and linking
Source: https://developers.google.com/style/cross-references

- Be selective with links — each one adds cognitive load, so include only the most relevant destinations.
- Provide context on the page (define terms, briefly explain concepts, give steps) instead of linking when possible.
- Avoid duplicate links to the same destination within a given page.
- Use descriptive link text — exact page titles or descriptive phrases; don't reuse the same link text for different target pages within a document.
- Avoid vague link text.
  - Don't: "this document," "this article," "click here"
- Don't use raw URLs as link text — use page titles or descriptions instead (exception: some legal documents).
- Include both the long form and the abbreviation together in link text for abbreviations.
- Include the description of the code element with the link text, unless doing so is awkward.
- Use consistent "For more information, see..." phrasing for standalone sentences that introduce links.
- Make clear why you're referring readers to the linked information.
- Explain unexpected link behavior — note if a link downloads a file, opens an email client, etc.
- Don't force links to open in new tabs — let the reader decide; only override in rare situations, and inform the user when you do.
- Don't rely on external link icons alone — mention in the text if the link leaves the current domain.
- Put punctuation outside link tags where possible.
- Don't use quotation marks around linked text — reserve quotation marks for unlinked references only.
- Avoid external links in navigation — link within the documentation set; only link externally from content pages.

## Headings as link targets
Source: https://developers.google.com/style/headings-targets

- Use lowercase letters and hyphens between words in anchor IDs.
  - Do: `introduction-to-everything`
- In HTML, wrap headings in a `<section>` element with an `id` attribute rather than adding `id` directly to the heading tag.
- In Markdown, append the anchor syntax to the end of the heading line.
  - Do: `{: #anchor-id }`
- Keep anchors concise yet descriptive to balance clarity and usability.
- When revising a heading in a system with auto-generated anchors, create a custom anchor using the old ID to prevent broken links.
- Don't change existing custom anchors unless they contain problematic language.
- If you must change a custom anchor, update all inbound links in your content management system to prevent broken references.

## API reference code comments
Source: https://developers.google.com/style/api-reference-comments

- Every class, interface, struct, method, constant, field, enum, and parameter must have a description.
- Include a code sample (5-20 lines) at the top of each unique page.
- Class descriptions should begin with a brief purpose statement that avoids repeating the class name.
  - Don't: start with "This class will/does..."
- Avoid periods mid-sentence — use "for example" instead of "e.g.".
- Provide guidance on usage, key features, and best practices in class descriptions.
- Put API names, classes, methods, constants, and parameters in code font, matching the exact spelling and capitalization from source code.
  - Do: `ActionBar` / Don't: "action bar"
- Use plural nouns instead of pluralized class names.
  - Do: "Intent objects" / Don't: "Intents"
- Refer to common terms in lowercase without code font (e.g., activities, action bar).
- Use present tense for all method descriptions, starting with a verb describing the action performed.
  - Getter returning boolean: "Checks whether..."
  - Getter returning other values: "Gets the..."
  - No return value: "Sets...", "Updates...", "Deletes...", "Registers...", or "Called by..."
  - Convenience constructor: "Creates a..."
- Parameter descriptions: capitalize the first word and end with a period.
  - Non-boolean parameter: begin with "The" or "A".
  - Boolean parameter controlling behavior: state what happens if true and if false.
  - Boolean parameter declaring state: use "True if...; false otherwise."
  - Avoid code font for the words true/false themselves.
  - Specify default values with a "Default:" label.
- Return value descriptions: keep brief, put detail in the class description.
  - Non-boolean: start with "The..."
  - Boolean: "True if...; false otherwise."
- Exceptions: if "Throws" is auto-inserted, begin the description with "If..."; otherwise begin with "Thrown when...".
- Deprecations: specify the replacement in the first sentence, then explain why it's deprecated and how to update existing code.
  - Do: "Deprecated. Use #CameraPose instead."
