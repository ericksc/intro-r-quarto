# Clase 5 · Trabajo grupal II · Festival
# Abra este archivo en RStudio. Complete los ejercicios debajo de los datos.
# R 4.1 o posterior para usar |>.
# Los datos están en esta plantilla. No se necesita ningún archivo adicional.
# Si faltan paquetes, instálelos una sola vez:
# install.packages(c("dplyr", "lubridate", "stringr", "tidyr", "collapse"))

library(dplyr)
library(lubridate)
library(stringr)
library(tidyr)
# Para el promedio de control, use collapse::collap() y collapse::fmean().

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
# Limpien entrada y conviertan llegada mediante ymd_hm() en la zona
# America/Costa_Rica. Deriven hora y una franja (antes de las 10 o desde las 10).
# Cuenten llegadas por la entrada norte desde las 10 y esperas ausentes.
# Mantengan los datos completos para el resumen.
# limpios <- festival |> mutate(...)

# Ejercicio 2. Resumir y comparar.
# Por hora, calculen llegadas, esperas válidas, promedio y mediana.
# Calculen conteos y proporciones de esperas > 15 y >= 15.
# Las esperas válidas de cada hora son el denominador de ambas proporciones.
# Comprueben los promedios con collapse::collap() y collapse::fmean().
# Ordenen por la proporción de esperas > 15. Comparen filtrar esperas largas
# antes de resumir con conservar horas de al menos dos esperas válidas al final.
# resumen <- limpios |> group_by(...) |> summarise(...)
# comparables <- resumen |> filter(...)

# Ejercicio 3. Reorganizar y comunicar.
# Con las horas comparables, pasen las dos proporciones a largo y vuelvan a
# ancho con pivot_longer() y pivot_wider(). Comprueben con gather() y spread().
# Formen etiquetas de hora y esperas válidas con paste() usando sep y collapse.
# Expliquen qué cambia al incluir 15 minutos y dónde valorarían abrir otra fila.
