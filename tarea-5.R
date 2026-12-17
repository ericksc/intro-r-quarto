# Clase 5 · Trabajo grupal II · Cafetería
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
# Inventen tres pedidos del 6 y tres del 7 de noviembre. Incluyan variantes
# de producto, un pedido de CRC 6000 y otro pedido del sábado con precio NA.
# Junten los nuevos pedidos con pedidos mediante bind_rows().
# Limpien producto, conviertan fecha_hora y deriven hora, turno y tipo de día.
# Cuenten café o repostería de la mañana con al menos dos unidades.
# Cuenten filas sin ingreso. Mantengan la base completa para el resumen.
# nuevos <- tribble(...)
# limpios <- bind_rows(pedidos, nuevos) |> mutate(...)

# Ejercicio 2. Resumir y comparar.
# Por tipo de día, calculen pedidos, unidades, pedidos con ingreso válido,
# total, promedio, mediana y proporciones de ingreso > 6000 y >= 6000.
# Para las proporciones usen los pedidos con ingreso válido como denominador.
# Comprueben los promedios con collapse::collap() y collapse::fmean().
# Ordenen por total y promedio. Comparen el filtro de CRC 6000 en pedidos
# individuales con el mismo filtro aplicado al ingreso total de cada grupo.
# resumen <- limpios |> group_by(...) |> summarise(...)

# Ejercicio 3. Reorganizar y comunicar.
# Seleccionen tipo de día y las dos proporciones. Pasen a largo y vuelvan a
# ancho con pivot_longer() y pivot_wider(). Comprueben con gather() y spread().
# Formen etiquetas con paste() usando sep y reúnanlas con collapse.
# Expliquen el efecto de incluir CRC 6000 y de comparar grupos de distinto tamaño.
