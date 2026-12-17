# Clase 5 · Trabajo grupal II · Cafetería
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
pedidos <- tribble(
  ~fecha_hora,       ~producto,       ~unidades, ~precio_crc,
  "2026-11-02 08:15", " Café ",               2,        1000,
  "2026-11-02 09:10", "CAFÉ",                 1,        1000,
  "2026-11-02 12:20", "Almuerzo",             2,        3500,
  "2026-11-02 13:05", " ALMUERZO ",           1,        3500,
  "2026-11-03 08:40", "café",                 3,        1000,
  "2026-11-03 12:10", "Almuerzo",             1,        3500,
  "2026-11-03 15:30", "Repostería",           2,        1500,
  "2026-11-03 16:00", " repostería ",         1,        1500
)

# Ejercicio 1. Preparar los pedidos.

# Ejercicio 2. Resumir y comparar.

# Ejercicio 3. Reorganizar y comunicar.
