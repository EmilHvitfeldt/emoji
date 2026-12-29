# Detect the presence or absence of emojis in a string

Vectorised over `string`

## Usage

``` r
emoji_detect(string, negate = FALSE)
```

## Arguments

- string:

  Input vector. Either a character vector, or something coercible to
  one.

- negate:

  If `TRUE`, inverts the resulting boolean vector.

## Value

A logical vector

## See also

[`stringr::str_detect()`](https://stringr.tidyverse.org/reference/str_detect.html)

## Examples

``` r
string <- c(letters[1:4], emoji_name[1:6])
emoji_detect(string)
#>                                                                 
#>                           FALSE                           FALSE 
#>                                                                 
#>                           FALSE                           FALSE 
#>                        grinning                   grinning_face 
#>                            TRUE                            TRUE 
#>                          smiley     grinning_face_with_big_eyes 
#>                            TRUE                            TRUE 
#>                           smile grinning_face_with_smiling_eyes 
#>                            TRUE                            TRUE 
```
