# =================================================
# 2. OPERACIONES BÁSICAS EN R
# =================================================

# Matemáticas básicas
2 + 3 * 4          # 14
10 / 3             # 3.33333
5^2                # 25
sqrt(16)           # 4
log(100, 10)       # 2


# Aplicación con uso de 2 variables (definir dos números)
num1 <- 5 # <- equivalente =
num2 <- 6

# Suma
suma <- num1 + num2

# Resta
resta <- num1 - num2

# Multiplicación
multiplicacion <- num1 * num2

# División 
division <- num1 / num2

# Potencia
potencia <- num1 ^ 2

# Raíz
raiz <- num1 ^ (0.5)

# Raíz cuadrada
raiz2 <- sqrt(num1)

# Residuo de la división
modulo <- num1 %%
  
cat("*** OPERACIÓN BASICAS ***\n")
cat("suma           :",suma, "\n")
cat("resta          :",resta, "\n")
cat("multiplicacion :",multiplicacion, "\n")
cat("potencia       :",potencia, "\n")
cat("raiz           :",raiz, "\n")
cat("raiz2          :",raiz2, "\n")
cat("modulo         :",modulo, "\n")


# =================================================
# 3. Operadores lógicos
# =================================================

5 > 3              # TRUE
10 == 10           # TRUE
(5 > 3) & (2 > 1)  # TRUE (AND)
(5 > 3) | (1 > 2)  # TRUE (OR)
!(5 > 3)           # FALSE (NOT)

# =================================================
# 3. Objetos principales
# =================================================
# numeric : números enteros o decimales
# integer : enteros (L al final)
#character : texto entre comillas
# logical : TRUE / FALSE
# complex : números complejos

x <- 42.5          # numeric
y <- 10L           # integer
z <- "datos"       # character
w <- TRUE          # logical