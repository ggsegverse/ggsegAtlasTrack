

<!-- README.md is generated from README.qmd. Please edit that file -->

# ggsegAtlasTrack <img src="man/figures/logo.png" align="right" height="138.5" />

<!-- badges: start -->

[![R-CMD-check](https://github.com/ggsegverse/ggsegAtlasTrack/actions/workflows/R-CMD-check.yaml/badge.svg)](https://github.com/ggsegverse/ggsegAtlasTrack/actions/workflows/R-CMD-check.yaml)
[![r-universe](https://ggsegverse.r-universe.dev/badges/ggsegAtlasTrack.png)](https://ggsegverse.r-universe.dev/ggsegAtlasTrack)
<!-- badges: end -->

AtlasTrack probabilistic white matter fiber tract atlas for the
ggsegverse.

## Installation

We recommend installing the ggseg-atlases through the ggseg
[r-universe](https://ggsegverse.r-universe.dev/#builds):

``` r
options(repos = c(
  ggsegverse = "https://ggsegverse.r-universe.dev",
  CRAN = "https://cloud.r-project.org"
))

install.packages("ggsegAtlasTrack")
```

You can install this package from [GitHub](https://github.com/) with:

``` r
# install.packages("pak")
pak::pak("ggsegverse/ggsegAtlasTrack")
```

## AtlasTrack

``` r
library(ggseg.formats)
library(ggsegAtlasTrack)

plot(atlastrack())
```

<img src="man/figures/README-atlastrack-1.png" style="width:100.0%" />

## Data source

Data obtained from [NITRC](https://www.nitrc.org/projects/atlastrack).
