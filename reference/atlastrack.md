# AtlasTrack Fiber Tract Atlas

Brain atlas for the AtlasTrack probabilistic white matter fiber tract
parcellation, commonly used with ABCD study data.

## Usage

``` r
atlastrack()
```

## Value

A
[ggseg.formats::ggseg_atlas](https://ggsegverse.github.io/ggseg.formats/reference/ggseg_atlas.html)
object.

## References

Hagler DJ Jr, et al. (2019). "Image processing and analysis methods for
the Adolescent Brain Cognitive Development Study." *NeuroImage*,
202:116091.
[doi:10.1016/j.neuroimage.2019.116091](https://doi.org/10.1016/j.neuroimage.2019.116091)

## Examples

``` r
atlastrack()
#> 
#> ── atlastrack ggseg atlas ──────────────────────────────────────────────────────
#> Type: tract
#> Regions: 18
#> Hemispheres: right, left, midline
#> Views: superior_axial, mid_axial, inferior_axial, coronal, sagittal
#> Palette: ✔
#> Rendering: ✔ ggseg
#> ✔ ggseg3d (centerlines)
#> ────────────────────────────────────────────────────────────────────────────────
#>     hemi region label display
#> 1  right     fx  R_Fx      Fx
#> 2   left     fx  L_Fx      Fx
#> 3  right    cgc R_CgC     CgC
#> 4   left    cgc L_CgC     CgC
#> 5  right    cgh R_CgH     CgH
#> 6   left    cgh L_CgH     CgH
#> 7  right    cst R_CST     CST
#> 8   left    cst L_CST     CST
#> 9  right    atr R_ATR     ATR
#> 10  left    atr L_ATR     ATR
#> ... with 24 more rows

library(ggseg.formats)
plot(atlastrack())
```
