# Language and Grammar

Quick reference for grammar and language rules from the Google Developer Documentation Style Guide.

## Table of contents
- [Active voice](#active-voice)
- [Second person](#second-person)
- [Present tense](#present-tense)
- [Sentence structure](#sentence-structure)
- [Pronouns](#pronouns)
- [Anthropomorphism](#anthropomorphism)
- [Reference verbs](#reference-verbs)
- [Abbreviations](#abbreviations)
- [Capitalization](#capitalization)
- [Contractions](#contractions)
- [Pluralization](#pluralization)
- [Possessives](#possessives)
- [Articles](#articles)
- [Prepositions](#prepositions)

## Active voice
Source: https://developers.google.com/style/voice

- Use active voice by default: the grammatical subject performs the action.
- Do: "Send a query to the service. The server sends an acknowledgment." / Don't: "The service is queried, and an acknowledgment is sent."
- Passive voice is acceptable to emphasize the object ("The file is saved."), to de-emphasize the subject ("Over 50 conflicts were found in the file." — better than blaming "You created..."), or when the actor doesn't need naming ("The database was purged in January.").
- If you do use passive voice, give enough context that the action is still clear without naming the actor.

## Second person
Source: https://developers.google.com/style/person

- Address the reader directly as "you"/"your" instead of "we"/"our"/"us".
- Do: "Consider adding a description to your table." / Don't: "Let's add a description to our table."
- Use imperative mood for instructions ("Click Submit.") — "you" is implied as the subject.
- Use third person for what software or end-users (not the reader) do — e.g., API/reference facts — but switch to "you" for instructions on using them.
- "We"/"our"/"us" is acceptable only to unambiguously refer to the authoring organization (e.g., "Example Organization provides A and B, but we don't provide C and D.").
- Identify who "you" means (developer, sysadmin, etc.) early, and stay consistent throughout the doc.

## Present tense
Source: https://developers.google.com/style/tense

- Use present tense for general behavior not tied to a specific time; avoid future tense ("will") and hypothetical "would" for describing normal behavior.
- Do: "Send a query to the service. The server sends an acknowledgment." / Don't: "...The server will send an acknowledgment."
- Do: "If you send an unsubscribe message, the server removes you from the mailing list." / Don't: "...the server would then remove you..."
- Exception: "will" is fine when distinguishing a later action from an earlier one, e.g., "A message is sent that will notify any Pub/Sub subscribers."
- Avoid future tense when describing how a product will behave after a future release.

## Sentence structure
Source: https://developers.google.com/style/sentence-structure

- Lead with context, conditions, or goals before the instruction, so readers can skip parts that don't apply to them.
- Do: "To delete the entire document, click Delete." / Don't: "Click Delete if you want to delete the entire document."
- Do: "For more information, see [link]." / Don't: "See [link] for more information."
- Put conditional/circumstantial clauses at the start of the sentence, not the end.

## Pronouns
Source: https://developers.google.com/style/pronouns

- Every pronoun needs a clear antecedent; avoid vague "it"/"this"/"that" references.
- Do: "If you type text in the field, the text doesn't change." / Don't: "...it doesn't change."
- Follow demonstratives with a noun. Do: "Set this value to true." / Don't: "Set this to true."
- Use singular "they" instead of "he/she" or "(s)he" for gender-neutral references.
- Add "that"/"which" for clarity rather than omitting them. Do: "Right-click the link that you want to open." / Don't: "Right-click the link you want to open."
- Prefer second person ("you") over first person; use "I"/"we" only in FAQs, author commentary, or clearly-attributed organizational statements.
- Use "that" for restrictive clauses (no comma): "The echidna that has a long snout is furry." Use "which" for nonrestrictive clauses (with comma): "The echidna, which has a long snout, is furry."
- Use "who" for people; "whose" works for people, animals, and things.

## Anthropomorphism
Source: https://developers.google.com/style/anthropomorphism

- Don't attribute human qualities (perception, intention, feelings) to software or hardware — it's imprecise and hard to translate.
- Do: "The PC detects a new device." / Don't: "The PC sees a new device."
- Do: "A Delimiter object specifies where to split a string." / Don't: "...tells the splitter where a string should be broken."

## Reference verbs
Source: https://developers.google.com/style/reference-verbs

- In reference docs, describe what a method does using third-person present tense ("-s" ending), not imperative form.
- Do: "tasks.insert: Creates a new task on the specified task list." / Don't: "tasks.insert: Create a new task on the specified task list."
- Use descriptive verbs (gets, lists, creates, searches) rather than instructional ones (get, list, create, search).

## Abbreviations
Source: https://developers.google.com/style/abbreviations

- Spell out on first reference, italicizing both the full term and the abbreviation, e.g., _Border Gateway Protocol_ (_BGP_); use the abbreviation alone afterward.
- Only abbreviate when it's a standard term that saves the reader time; avoid unfamiliar/tangential abbreviations (e.g., don't use "LEO" for "low Earth orbit" in IoT docs).
- Skip introducing an abbreviation if it's used only once.
- Capitalize the abbreviation's expansion only if it's a proper noun. Do: "data manipulation language (DML)" / Don't: "Data Manipulation Language (DML)".
- Don't use periods with acronyms/initialisms; do use periods for other shortened words (except date/time abbreviations); no periods for word-like abbreviations (app, sync) or place-name abbreviations.
- Avoid Latin abbreviations: use "that is" instead of "i.e.", "for example" instead of "e.g."; avoid internet slang (tl;dr, ymmv, RTFM).
- Never use abbreviations as verbs. Do: "Use SSH to log in" / Don't: "ssh into your remote shell".
- Spell out common words rather than abbreviating them. Do: "approximately" / Don't: "approx."; Do: "10 times faster" / Don't: "10x faster".
- Choose "a" or "an" before an abbreviation based on how it's pronounced, not spelled.

## Capitalization
Source: https://developers.google.com/style/capitalization

- Follow standard American English capitalization; justify every capitalized word — don't rely on caps to convey meaning (e.g., Pod vs. pod).
- Never use all-caps except for official names, standard abbreviations, or code references; avoid camel case except in official names or code.
- Capitalize product names as officially branded, but use sentence case around them in running text.
- Use sentence case for titles/headings (capitalize only first word, first word after a colon, and proper nouns); no periods at the end of titles/headings.
- After a colon, start lowercase unless what follows is a proper noun, a heading, a quotation, or text after a label like "Caution" or "Note".
- Use sentence case in lists, captions, tables, labels, and callouts.
- Glossary/index terms are lowercase unless proper nouns; definitions use sentence case.
- For hyphenated words at the start of a sentence/heading, capitalize only the first element unless a later element is a proper noun.
- Don't use terms like "camel case" or "snake case" to describe format requirements — show an example instead, e.g., "no spaces between words, first letter of each word capitalized — for example, `AssertionAccount`".

## Contractions
Source: https://developers.google.com/style/contractions

- Use common two-word contractions (you're, don't, there's), especially negation contractions (isn't, don't, can't) — negations are easier to spot when scanning.
- Don't use nonstandard two-word contractions (guides're, browser's for "browser is") or multi-word contractions (mightn't've).
- For emphasis, formatting like "is *not*" can substitute for a contraction, though this is rarely needed.

## Pluralization
Source: https://developers.google.com/style/pluralization

- Use regular plural forms; don't use apostrophes to form plurals (confuses with possessives/contractions).
- Match subject-verb number agreement carefully in complex/compound subjects. Do: "The request payload and header information are logged for debugging." / Don't: "User authentication and authorization is processed by the security module."
- Use plural after "one or more" ("If one or more tests fail...") and singular after "more than one" ("You can create more than one instance at a time.").
- Pluralize acronyms/abbreviations like normal words: APIs, SKUs, IDEs — not API's, SKU's, IDE's. Abbreviations ending in s/sh/ch/x add "es" (OSes, BMXes).
- Don't pluralize abbreviations paired with numbers. Do: "64 GB" / Don't: "64 GBs".
- Keep spelled-out term and abbreviation matched in number. Do: "virtual machines (VMs)" / Don't: "virtual machines (VM)".
- Don't manually pluralize class names — use singular. Do: "Intent objects and Activity instances" / Don't: "Intents and Activities".
- Don't pluralize or possessive-ize trademarks/product names.
- Avoid optional plurals in parentheses; pick one form and use it consistently. Do: "To find your API key, visit the Credentials page." / Don't: "...API key(s)...".

## Possessives
Source: https://developers.google.com/style/possessives

- Singular nouns (including those ending in s) take 's. Do: "Modify each vector's record." / "Raise the storage class's quota."
- Plural nouns ending in s take only an apostrophe. Do: "Extend the models' capabilities." / Don't: "...models's capabilities."
- Plural nouns not ending in s take 's.
- Rewrite awkward possessives instead of forcing them. Do: "Analyze the business data." / Don't: "Analyze the businesses' data."
- Avoid possessives on product/feature/company names describing function — use as a modifier or with "of" instead. Do: "Monitor Google Search performance." or "Monitor the performance of Google Search." / Don't: "Monitor Google Search's performance."
- Company names indicating true possession do take 's: "Google's new office is nearby."
- Never form a possessive from a code element; make the possessive from the following noun or rewrite. Do: "The `wordCount` method's return value." or "The value returned by the `wordCount` method." / Don't: "`wordCount`'s return value."

## Articles
Source: https://developers.google.com/style/articles

- Include articles (a, an, the) for clarity and translatability — don't drop them for brevity, especially in headings/titles.
- Do: "Create a VM instance" / Don't: "Create VM instance".
- Choose "a" vs. "an" before abbreviations based on pronunciation, not spelling.

## Prepositions
Source: https://developers.google.com/style/prepositions

- Ending a sentence with a preposition is fine; place prepositions wherever they make the sentence easiest to read.
- Prioritize clarity: cut unnecessary prepositions and don't overcrowd sentences with them.
- Do: "For details, see the client library documentation for the language you're interacting with." / Don't: "...the language with which you're interacting."
