# Count the number of emojis in a string

Vectorised over `string`

## Usage

``` r
emoji_count(string)
```

## Arguments

- string:

  Input vector

## Value

An integer vector

## See also

[`stringr::str_count()`](https://stringr.tidyverse.org/reference/str_count.html)

## Examples

``` r
string <- paste(c(letters[1:4], emoji_name[1:6]), collapse = " ")

emoji_count(string)
#> [1] 6

emoji_count(emoji_name[1:6])
#>                        grinning                   grinning_face 
#>                               1                               1 
#>                          smiley     grinning_face_with_big_eyes 
#>                               1                               1 
#>                           smile grinning_face_with_smiling_eyes 
#>                               1                               1 
```
