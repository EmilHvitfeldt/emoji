# Extract matched emojis from a string

Vectorized over `string`

## Usage

``` r
emoji_match(string)

emoji_match_all(string)
```

## Arguments

- string:

  Input vector

## Value

see
[`stringr::str_match()`](https://stringr.tidyverse.org/reference/str_match.html)

## See also

[stringr::str_match](https://stringr.tidyverse.org/reference/str_match.html)

## Examples

``` r
chars <- c(letters[1:4], emoji_name[1:6])

set.seed(1234)

strings <- lapply(1:10, function(x) paste(sample(chars, x), collapse = ""))

extracts <- emoji_match(strings)


extracts <- emoji_match_all(strings)
```
