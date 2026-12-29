# Package index

## Data Sets

These data sets contain all the emojis and their related metadata you
might need.

- [`emojis`](emojis.md) : Full List of Emojis
- [`emoji_name`](emoji_name.md) : Emoji Names
- [`emoji_keyword`](emoji_keyword.md) : Emoji Keywords
- [`emoji_rx`](emoji_rx.md) : A regular expression to catch all emojis
- [`emoji_modifiers`](emoji_modifiers.md) : Emoji Modifiers

## Emoji Retrival Functions

Functions to return/search/fix remojis based on their names.

- [`emoji()`](emoji.md) : Find a single emoji
- [`emoji_find()`](emoji_find.md) : List all emoji with a given keyword
- [`emoji_fix()`](emoji_fix.md) : Turn emojis into qualified emojis
- [`emoji_modifier_remove()`](emoji_modifier_remove.md) : Remove
  Modifiers from Emojis
- [`emoji_modifier_extract()`](emoji_modifier_extract.md) : Extract
  Modifiers from Emojis
- [`emoji_replace_name()`](emoji_replace_name.md) : Replace emojis in a
  string with name

## Novelty Emoji Functions

Fun set of functions to return emojis based on a group.

- [`emoji_p()`](emoji_p.md) : Summarise your p-values with emoji
- [`arrow()`](arrow.md) : Insert Arrow emojis
- [`clock()`](clock.md) : emoji version of time
- [`flag()`](flag.md) : Insert Flag Emojis
- [`keycap()`](keycap.md) : Keycap emoji sequence
- [`medal()`](medal.md) : Insert medal emojis
- [`moon()`](moon.md) : Insert Moon Phase Emoji
- [`shape()`](shape.md) : Insert Arrow emojis
- [`zoo()`](zoo.md) : Random Animals

## Glue Interpolation

Combine the power of glue::glue and emoji().

- [`emoji_glue()`](emoji_glue.md) : Glue Interpolation for Emojis

## Emoji String Functions

stringr functions but for emojis.

- [`emoji_count()`](emoji_count.md) : Count the number of emojis in a
  string
- [`emoji_detect()`](emoji_detect.md) : Detect the presence or absence
  of emojis in a string
- [`emoji_extract()`](emoji_extract.md)
  [`emoji_extract_all()`](emoji_extract.md) : Extract emojis from a
  string
- [`emoji_locate()`](emoji_locate.md)
  [`emoji_locate_all()`](emoji_locate.md) : Locate the position of
  emojis in a string
- [`emoji_match()`](emoji_match.md)
  [`emoji_match_all()`](emoji_match.md) : Extract matched emojis from a
  string
- [`emoji_replace()`](emoji_replace.md)
  [`emoji_replace_all()`](emoji_replace.md) : Replace emojis in a string
- [`emoji_subset()`](emoji_subset.md) [`emoji_which()`](emoji_subset.md)
  : Keep strings containing an emoji, or find positions
