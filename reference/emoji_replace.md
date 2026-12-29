# Replace emojis in a string

Vectorised over `string` and `replacement`

## Usage

``` r
emoji_replace(string, replacement)

emoji_replace_all(string, replacement)
```

## Arguments

- string:

  Input vector

- replacement:

  A character vector of replacements. Should either be of length 1 or
  the same length as `string`. See
  [`stringr::str_replace()`](https://stringr.tidyverse.org/reference/str_replace.html)
  for details

## Value

A character vector

## Examples

``` r
emoji_replace(emoji_name[1], "_emoji_")
#>  grinning 
#> "_emoji_" 

string <- paste(c(letters[1:4], emoji_name[1:6]), collapse = " ")

emoji_replace_all(emoji_name[1:6], "_emoji_")
#>                        grinning                   grinning_face 
#>                       "_emoji_"                       "_emoji_" 
#>                          smiley     grinning_face_with_big_eyes 
#>                       "_emoji_"                       "_emoji_" 
#>                           smile grinning_face_with_smiling_eyes 
#>                       "_emoji_"                       "_emoji_" 
```
