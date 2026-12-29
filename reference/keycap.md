# Keycap emoji sequence

Keycap emoji sequence

## Usage

``` r
keycap(x)
```

## Arguments

- x:

  character, must be a number between 0 and 10, "#", or "\*".

## Value

a keycap version of `x`

## Details

This function is vectorized.

## Examples

``` r
keycap(6)
#> [1] "6️⃣"
keycap('#')
#> [1] "#️⃣"

keycap(1:10)
#>  [1] "1️⃣"  "2️⃣"  "3️⃣"  "4️⃣"  "5️⃣"  "6️⃣"  "7️⃣"  "8️⃣"  "9️⃣"  "🔟"
```
