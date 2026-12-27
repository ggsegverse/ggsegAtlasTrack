# ggsegAtlasTrack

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

![](reference/figures/README-atlastrack-1.png)

## Data source

Data obtained from [NITRC](https://www.nitrc.org/projects/atlastrack).
