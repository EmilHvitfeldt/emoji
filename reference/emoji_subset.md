# Keep strings containing an emoji, or find positions

Keep strings containing an emoji, or find positions

## Usage

``` r
emoji_subset(string, negate = FALSE)

emoji_which(string, negate = FALSE)
```

## Arguments

- string:

  input vector

- negate:

  If `TRUE`, inverts the resulting boolean vector.

## Value

A character vector

## See also

[`stringr::str_subset()`](https://stringr.tidyverse.org/reference/str_subset.html)

## Examples

``` r
string <- c(letters[1:4], emoji_name[1:6])

emoji_subset(string) == emoji_name[1:6]
#>                        grinning                   grinning_face 
#>                            TRUE                            TRUE 
#>                          smiley     grinning_face_with_big_eyes 
#>                            TRUE                            TRUE 
#>                           smile grinning_face_with_smiling_eyes 
#>                            TRUE                            TRUE 
emoji_subset(string, negate = TRUE)
#>                 
#> "a" "b" "c" "d" 

emoji_which(string)
#>                        grinning                   grinning_face 
#>                               5                               6 
#>                          smiley     grinning_face_with_big_eyes 
#>                               7                               8 
#>                           smile grinning_face_with_smiling_eyes 
#>                               9                              10 
emoji_which(string, negate = TRUE)
#>         
#> 1 2 3 4 
```
