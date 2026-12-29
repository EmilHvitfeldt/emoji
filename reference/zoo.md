# Random Animals

This function returns random animals emojis.

## Usage

``` r
zoo(size, replace = FALSE)
```

## Arguments

- size:

  a non-negative integer giving the number of items to choose.

- replace:

  should sampling be with replacement? Defaults to `FALSE`.

## Value

Character vector of animal emojis.

## Examples

``` r
set.seed(1234)

zoo(1)
#> [1] "🐏"

zoo(10)
#>  [1] "🦎" "🦬" "🦪" "🐞" "🕷️"  "🦊" "🦮" "🦛" "🫎"  "🐕"
```
