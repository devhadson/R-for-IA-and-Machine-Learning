# =================================================
# 3. Estructuras de datos R
# =================================================

#1 Vector (1D, mismo tipo)
v <- c(10, 20, 30, 40)
v[2]               # 20
v[v > 20]          # 30 40

#2 Matriz (2D, mismo tipo)
m <- matrix(1:6, nrow = 2, ncol = 3)
m[2, 3]            # elemento fila2 col3
m[, 2]             # toda columna 2

#3 Lista (1D, tipos mezclados)
lista <- list(nombre = "Ana", edad = 30, notas = c(8, 9, 7))
lista$edad         # 30
lista[[2]]         # también 30

#4 Factor (datos categóricos)
genero <- factor(c("M", "F", "F", "M"))
levels(genero)     # "F" "M"
table(genero)

#5 Data Frame (tabla, columnas diferentes tipos)
df <- data.frame(
  nombre = c("Ana", "Luis"),
  edad = c(25, 30),
  activo = c(TRUE, FALSE)
)
##5.1. Accede a los valores del Data Frame
df$edad            # acceder columna
df[1, "nombre"]    # fila1 col nombre