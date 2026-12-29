# List all emoji with a given keyword

This function will look in `emoji_keyword` to report back the given
emojis.

## Usage

``` r
emoji_find(keyword)
```

## Arguments

- keyword:

  Character, Emoji keyword.

## Examples

``` r
emoji_find("happy")
#> # A tibble: 16 × 2
#>    name                   emoji
#>    <chr>                  <chr>
#>  1 grinning               😀   
#>  2 smiley                 😃   
#>  3 smile                  😄   
#>  4 grin                   😁   
#>  5 laughing               😆   
#>  6 rofl                   🤣   
#>  7 joy                    😂   
#>  8 slightly_smiling_face  🙂   
#>  9 innocent               😇   
#> 10 smiling_face           ☺️    
#> 11 smiling_face_with_tear 🥲   
#> 12 partying_face          🥳   
#> 13 cartwheeling           🤸   
#> 14 man_cartwheeling       🤸‍♂️   
#> 15 woman_cartwheeling     🤸‍♀️   
#> 16 birthday               🎂   
emoji_find("cat")
#> # A tibble: 15 × 2
#>    name            emoji
#>    <chr>           <chr>
#>  1 smiley_cat      😺   
#>  2 smile_cat       😸   
#>  3 joy_cat         😹   
#>  4 heart_eyes_cat  😻   
#>  5 smirk_cat       😼   
#>  6 kissing_cat     😽   
#>  7 scream_cat      🙀   
#>  8 crying_cat_face 😿   
#>  9 pouting_cat     😾   
#> 10 cat             🐱   
#> 11 cat2            🐈   
#> 12 black_cat       🐈‍⬛   
#> 13 tiger           🐯   
#> 14 tiger2          🐅   
#> 15 leopard         🐆   
emoji_find("family")
#> # A tibble: 31 × 2
#>    name                       emoji
#>    <chr>                      <chr>
#>  1 family_man_woman_boy       👨‍👩‍👦   
#>  2 family_man_woman_girl      👨‍👩‍👧   
#>  3 family_man_woman_girl_boy  👨‍👩‍👧‍👦   
#>  4 family_man_woman_boy_boy   👨‍👩‍👦‍👦   
#>  5 family_man_woman_girl_girl 👨‍👩‍👧‍👧   
#>  6 family_man_man_boy         👨‍👨‍👦   
#>  7 family_man_man_girl        👨‍👨‍👧   
#>  8 family_man_man_girl_boy    👨‍👨‍👧‍👦   
#>  9 family_man_man_boy_boy     👨‍👨‍👦‍👦   
#> 10 family_man_man_girl_girl   👨‍👨‍👧‍👧   
#> # ℹ 21 more rows
```
