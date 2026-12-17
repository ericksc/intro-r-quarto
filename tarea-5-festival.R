# Clase 5 · Trabajo grupal II · Festival
# Abra este archivo en RStudio. Consulte los enunciados en la lección 2.
# R 4.1 o posterior.
# Los datos están en esta plantilla. No se necesita ningún archivo adicional.
# Si faltan paquetes, instálelos una sola vez:
# install.packages(c("dplyr", "lubridate", "stringr", "tidyr", "collapse"))

library(dplyr)
library(lubridate)
library(stringr)
library(tidyr)

# Datos iniciales
festival <- tribble(
  ~llegada,          ~entrada,   ~espera_min,
  "2026-11-07 09:05", " Norte ",           8,
  "2026-11-07 09:25", "SUR",              20,
  "2026-11-07 10:10", "NORTE",            19,
  "2026-11-07 10:25", "sur",              25,
  "2026-11-07 10:50", " norte ",          15,
  "2026-11-07 11:05", "Sur ",             16,
  "2026-11-07 11:15", " Norte",     NA_real_
)

# Ejercicio 1. Preparar las llegadas.

# Ejercicio 2. Resumir y comparar.

# Ejercicio 3. Reorganizar y comunicar.
