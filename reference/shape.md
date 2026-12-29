# Insert Arrow emojis

Insert Arrow emojis

## Usage

``` r
shape(color, type)
```

## Arguments

- color:

  Character, denoting the color of the shape. Must be one of "red",
  "orange", "yellow", "green", "blue", "purple", "brown", "black",
  "white".

- type:

  Character, denoting the type of shape. Must be one of "heart",
  "circle", or "square.

## Details

This function is vectorized.

\#@return Character vector of emojis.

## Examples

``` r
shape("yellow", "heart")
#> [1] "💛"

shape("yellow", c("heart", "circle", "square"))
#> [1] "💛" "🟡" "🟨"

shape(color = c("red", "orange", "yellow", "green", "blue",
                "purple", "brown", "black", "white"),
      type = "circle")
#> [1] "🔴" "🟠" "🟡" "🟢" "🔵" "🟣" "🟤" "⚫" "⚪"

outer(
  c("red", "orange", "yellow", "green", "blue",
    "purple", "brown", "black", "white"),
  c("heart", "circle", "square"),
  shape
)
#>       [,1] [,2] [,3]
#>  [1,] "❤️"  "🔴" "🟥"
#>  [2,] "🧡" "🟠" "🟧"
#>  [3,] "💛" "🟡" "🟨"
#>  [4,] "💚" "🟢" "🟩"
#>  [5,] "💙" "🔵" "🟦"
#>  [6,] "💜" "🟣" "🟪"
#>  [7,] "🤎" "🟤" "🟫"
#>  [8,] "🖤" "⚫" "⬛"
#>  [9,] "🤍" "⚪" "⬜"
```
