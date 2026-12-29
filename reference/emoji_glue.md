# Glue Interpolation for Emojis

Combine the power of
[`glue::glue`](https://glue.tidyverse.org/reference/glue.html) and
[`emoji()`](emoji.md).

## Usage

``` r
emoji_glue(..., .envir = parent.frame())
```

## Arguments

- ...:

  \[`expressions`\]  
  Unnamed arguments are taken to be expression string(s) to format.
  Multiple inputs are concatenated together before formatting. Named
  arguments are taken to be temporary variables available for
  substitution.

  For `glue_data()`, elements in `...` override the values in `.x`.

- .envir:

  \[`environment`:
  [`parent.frame()`](https://rdrr.io/r/base/sys.parent.html)\]  
  Environment to evaluate each expression in. Expressions are evaluated
  from left to right. If `.x` is an environment, the expressions are
  evaluated in that environment and `.envir` is ignored. If `NULL` is
  passed, it is equivalent to
  [`emptyenv()`](https://rdrr.io/r/base/environment.html).

## Value

a [`glue::glue()`](https://glue.tidyverse.org/reference/glue.html)
string.

## Details

`emoji_glue()` behaves in much the same way a lot of messaging apps
work. Anything inside a pair of `:` will be interpolated into an emoji.
You can think of `emoji_glue()` as being a shorthand for
`glue("I love {emoji('taco')}s")`.

Block ending with `*` will be collapsed.

## Examples

``` r
emoji_glue("I love :taco:s")
#> I love 🌮s

emoji_glue("one :heart:")
#> one ❤️
emoji_glue("many :heart*:")
#> many 🥰😘😻💌💘💝💖💗💓💞💕💟❣️💔❤️‍🔥❤️‍🩹❤️🩷🧡💛💚💙🩵💜🤎🖤🩶🤍💋🫰🫶🫀💏👩‍❤️‍💋‍👨👨‍❤️‍💋‍👨👩‍❤️‍💋‍👩💑👩‍❤️‍👨👨‍❤️‍👨👩‍❤️‍👩🏠🏡♥️🩺
```
