# AtlasTrack is built by data-raw/create-atlas.R.
#
# This file used to build the atlas itself, from the distributed
# winner-take-all label volume, on the premise that "AtlasTrack is in
# FreeSurfer conformed / fsaverage space". It is not. AtlasTrack has its own
# template, pitched ~24 degrees and offset from fsaverage, so the tracts were
# drawn against a brain they do not belong to: they span y -91..101 where the
# fsaverage brain spans -70..78, and 40% of their voxels fall outside that
# brain altogether. The result overhangs the grey silhouette in every view.
#
# create-atlas.R registers the AtlasTrack T1 to fsaverage with
# mri_robust_register and resamples the tract cores through that alignment
# first. It also builds each tract from its probabilistic map rather than the
# winner-take-all volume, and drops the aggregate masks -- CC among them,
# which this file was shipping as though it were a tract.
#
# Kept as a shim because the build harness looks for make_atlas.R first.

source(here::here("data-raw", "create-atlas.R"))
