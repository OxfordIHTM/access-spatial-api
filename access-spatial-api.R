# Accessing spatial datasets in R using APIs -----------------------------------


## Load required pacakges ----
library(sf)
library(terra)
library(rnaturalearth)
library(rnaturalearthdata)
library(earthdatalogin)
library(wpgpDownloadR)
library(racled)


## NASA earth data ----

### Authenticate
edl_netrc(
  username = Sys.getenv("EARTHDATA_USERNAME"),
  password = Sys.getenv("EARTHDATA_PASSWORD")
)


### Read Suomi-NPP VIIRS Level-2 Regional Normalized Difference Vegetation Index Data, Version 2022.0



.url <- "https://www.earthdata.nasa.gov/data/catalog/ob-daac-viirsn-l2-land-2022.0"




