# Calculate the number of days in the synodic month

This uses the approximation described in the [lunar phase wikipedia
page](https://en.wikipedia.org/wiki/Lunar_phase), i.e. the number of
days since `1900/01/01` modulo the length of a synodic month
(`29.530588853` days)

## Usage

``` r
day_in_synodic_cycle(date)
```

## Arguments

- date:

  a date

## Examples

``` r
day_in_synodic_cycle(Sys.Date())
#> [1] 19.9755
```
