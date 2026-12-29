# Changelog

## emoji 18.0.0

- Updated data to include Emoji v18.0.

## emoji 16.0.0

CRAN release: 2024-10-28

- Updated data to include Emoji v16.0.
  ([\#16](https://github.com/EmilHvitfeldt/emoji/issues/16))
- [`emoji()`](../reference/emoji.md) is now more relaxed about input.
  ([\#20](https://github.com/EmilHvitfeldt/emoji/issues/20))
- Added [`emoji_replace_name()`](../reference/emoji_replace_name.md) to
  replace emojis in string with name.
  ([\#14](https://github.com/EmilHvitfeldt/emoji/issues/14))

## emoji 15.0

CRAN release: 2022-11-02

- Package version will now reflect the emoji version set by Unicode.
- Updated data to include Emoji v15.0.
- Added `emoji_modifiers` data set with information about emojis and
  their modifiers.
- Added
  [`emoji_modifier_extract()`](../reference/emoji_modifier_extract.md)
  to extract modifiers from emojis.
  ([\#8](https://github.com/EmilHvitfeldt/emoji/issues/8))
- Added
  [`emoji_modifier_remove()`](../reference/emoji_modifier_remove.md) to
  remove modifiers from emojis.
  ([\#7](https://github.com/EmilHvitfeldt/emoji/issues/7))
- Added [`zoo()`](../reference/zoo.md) to randomly sample animal emojis.
  ([\#10](https://github.com/EmilHvitfeldt/emoji/issues/10))

## emoji 0.2.0

CRAN release: 2021-09-18

- Updated data to include Emoji v14.0.
- `emoji_name` now includes all aliases.
- Adding [`emoji()`](../reference/emoji.md) and
  [`emoji_find()`](../reference/emoji_find.md) which can be used to
  return emojis based on keywords.
- Added [`emoji_fix()`](../reference/emoji_fix.md) which turns emojis
  into qualified emojis.
- Added [`arrow()`](../reference/arrow.md),
  [`clock()`](../reference/clock.md), [`flag()`](../reference/flag.md),
  [`keycap()`](../reference/keycap.md),
  [`medal()`](../reference/medal.md), [`moon()`](../reference/moon.md),
  and [`shape()`](../reference/shape.md) serving as shorthand for groups
  of emojis.
- Added [`emoji_glue()`](../reference/emoji_glue.md) for glue
  interpolation.

## emoji 0.1.0

CRAN release: 2021-07-27

- Added a `NEWS.md` file to track changes to the package.
