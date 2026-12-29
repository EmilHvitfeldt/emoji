# Extract Modifiers from Emojis

Extract Modifiers from Emojis

## Usage

``` r
emoji_modifier_extract(x)
```

## Arguments

- x:

  Characters, vector of emojis.

## Value

list of character vectors.

## Details

This function is vectorized. See [emoji_modifiers](emoji_modifiers.md)
for full list of modified emojis and their unmodified state.

## Examples

``` r
waving_hands <- emojis$emoji[grepl("waving hand", emojis$name)]
waving_hands
#> [1] "👋"   "👋🏻" "👋🏼" "👋🏽" "👋🏾" "👋🏿"

emoji_modifier_extract(waving_hands)
#> [[1]]
#> NULL
#> 
#> [[2]]
#> [1] "light skin tone"
#> 
#> [[3]]
#> [1] "medium-light skin tone"
#> 
#> [[4]]
#> [1] "medium skin tone"
#> 
#> [[5]]
#> [1] "medium-dark skin tone"
#> 
#> [[6]]
#> [1] "dark skin tone"
#> 

set.seed(1234)
emoji_sample <- sample(emojis$emoji, 10)
emoji_sample
#>  [1] "🤷🏽‍♀"       "👩🏾‍🦰"      "🏋️‍♀"          "🙇🏾‍♂"       "➡"          
#>  [6] "🧑🏾‍🤝‍🧑🏻"  "🧎🏼‍♂‍➡"      "👨🏾‍❤‍💋‍👨🏿" "🤸🏻‍♂"       "🏃🏼‍♀‍➡"     

emoji_modifier_extract(emoji_sample)
#> [[1]]
#> [1] "medium skin tone"
#> 
#> [[2]]
#> [1] "medium-dark skin tone" "red hair"             
#> 
#> [[3]]
#> NULL
#> 
#> [[4]]
#> [1] "medium-dark skin tone"
#> 
#> [[5]]
#> NULL
#> 
#> [[6]]
#> [1] "medium-dark skin tone" "light skin tone"      
#> 
#> [[7]]
#> [1] "medium-light skin tone"
#> 
#> [[8]]
#> [1] "man"                   "man"                   "medium-dark skin tone"
#> [4] "dark skin tone"       
#> 
#> [[9]]
#> [1] "light skin tone"
#> 
#> [[10]]
#> [1] "medium-light skin tone"
#> 
```
