# emoji version of time

emoji version of time

## Usage

``` r
clock(time)
```

## Arguments

- time:

  a `POSIXct` object

## Value

Character vector of emojis showing the closest time.

## Details

This function is vectorized.

## Examples

``` r
times <- as.POSIXct("2021-09-17 14:33:21 PDT") + seq(1:30) * 3500
clock(times)
#>  [1] "🕞" "🕟" "🕠" "🕡" "🕢" "🕣" "🕤" "🕥" "🕧" "🕜" "🕑" "🕒" "🕓" "🕔" "🕕"
#> [16] "🕖" "🕗" "🕘" "🕙" "🕚" "🕛" "🕐" "🕑" "🕒" "🕓" "🕔" "🕕" "🕡" "🕢"
```
