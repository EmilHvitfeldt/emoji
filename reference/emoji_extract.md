# Extract emojis from a string

vectorised over `string`

## Usage

``` r
emoji_extract(string)

emoji_extract_all(string, simplify = FALSE)
```

## Arguments

- string:

  Input vector.

- simplify:

  see
  [`stringr::str_extract_all()`](https://stringr.tidyverse.org/reference/str_extract.html)

## Value

A character vector

## See also

[`stringr::str_extract()`](https://stringr.tidyverse.org/reference/str_extract.html)
and
[`stringr::str_extract_all()`](https://stringr.tidyverse.org/reference/str_extract.html)

## Examples

``` r
chars <- c(letters[1:4], emoji_name[1:6])

set.seed(1234)

strings <- lapply(1:10, function(x) paste(sample(chars, x), collapse = ""))

extracts <- emoji_extract(strings)

all_extracts <- emoji_extract_all(strings)
```
