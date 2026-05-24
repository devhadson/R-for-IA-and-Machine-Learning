# 🚀 Acerca del repositorio

> Encuentra ejemplos y ejercicios con relación a `R` para _**Inteliencia Archificial**_ y _**Machine Learning**_.

## Contenido

[PRE - REQUISITOS](#pre---requisitos)

[EJECUTAR DESDE RSTUDIO](#ejecutar-desde-rstudio)

[ESTABLECER AREA DE TRABAJO](#establecer-area-de-trabajo)

[COMANDO HELP()](#comando-help)

[EJEMPLOS Y EJERCICIOS](#ejemplos-y-ejercicios)

## PRE - REQUISITOS

### 🛠️ Descargar R, RTools y RStudio
  - **Página oficial de R:** https://cran.r-project.org/
    - Download R for Windows: Clic _base_ o _install R for the first time_ para iniciar la descarga
  - **Página oficial de RTools:** https://cran.r-project.org/bin/windows/Rtools/
    - Clic en RTools 4.5, seguidamente clic en _Rtools45 installer_
  - **Página oficial de RStudio:** https://posit.co/download/rstudio-desktop
    - Clic en el botón de _Download RStudio Desktop for windows_

### ⚙️ Instalación de R, RTools y RStudio

  > [!IMPORTANT]  
  > Para la instalación de los programas en mención seguir los pasos de instalación por defecto.

## EJECUTAR DESDE RSTUDIO

1. Entorno de RStudio
  
    ![RStudio](docs/imgs/01.IDE-RStudio.png)

2. Ejecutar sentencia desde la consola

    ![RStudio](docs/imgs/02.RConsole.png)

3. Ejecutar código desde un archivo R

    ![RStudio](docs/imgs/03.file-RStudio.png)

    > [!NOTE]
    > Clic en RUN o presionar la tecla Ctrl + Enter estando en línea de código para ejecutar desde un archivo R.

4. Pasos para ejecutar programas en RStudio
    Sigue los siguienes pasos si deseas ejecutar desde el principio.

    1. **Abrir RStudio**.
    2. **Crear un script**: `File → New File → R Script` (Ctrl+Shift+N).
    3. **Escribir código** en el editor.
    4. **Ejecutar línea o selección**: `Ctrl+Enter`.
    5. **Ejecutar todo el script**: `Ctrl+Shift+Enter` o seleccionar todo y `Ctrl+Enter`.
    6. **Ver resultados** en la consola (abajo) o en el panel de `Environment` (arriba derecha).
    7. **Guardar script**: `Ctrl+S` (con extensión `.R`).
    8. **Abrir script existente**: `File → Open File`.

## ESTABLECER AREA DE TRABAJO

1. Determinar el directorio principla para el área de trabajo.

    ![RStudio](docs/imgs/04.workshop.png)

    > [!TIP]
    > Clic en los 3 (...) puntos.

    ![RStudio](docs/imgs/05.workshop-01Session.png)

    > [!TIP]
    > Seleccionar el directorio o carpeta (en este caso es _01Session_) y clic en Open.

2. Validar en que rutas nos encontramos con el siguiente comando.

    ```r
    > getwd()
    [1] "C:/Users/User/Documents"
    ```
3. Establecer el área de trabajo.

    ![RStudio](docs/imgs/06.workshop-01Session-setwd.png)

    > [!NOTE]
    > Desde la consola gatillará el comando `setwd` indicando que ya te encuentran en el área de trabajo seleccionado.

    ```r
    > setwd("D:/Hadson.TECH/RUTAS/ESP-UC/R-for-IA-and-Machine-Learning/01Session")
    ```

    También se puede validar ejecutando nuevamente el comando `getwd` 

    ```r
    > getwd()
    [1] "D:/Hadson.TECH/RUTAS/ESP-UC/R-for-IA-and-Machine-Learning/01Session"
    ```
## COMANDO HELP()

```r
help(mean)         # ayuda sobre mean()
?mean              # equivalente
??regression       # búsqueda en toda la ayuda
example(mean)      # ejecuta ejemplos de la ayuda
```

## EJEMPLOS Y EJERCICIOS

1. [Sesión 01](01Session)

    Comandos más importantes y usados en R, incluye la instalación y uso de paquetes, ejemplos de las operaciones matemáticas, lógicas y objetos.

2. [Sesión 02](02Session)

    Ejemplos básicos de de estructura de datos como vectores, matrices, listas, factors, data frame.
---

*Documentación elaborado por [Hadson Paredes](https://www.linkedin.com/in/hadson-paredes/) - 2026*

<hr>
<h4 align="center"> Publicaciones en mis redes sociales y repositorio GitHub</h4>

<div align="center">
  <h3>Sígueme en mis redes sociales</h3>
  <a href="https://github.com/devhadson">
    <img src="https://img.shields.io/badge/GitHub-devhadson-black?logo=GitHub&style=flat-square" target="_blank" alt="GitHub">
  </a>
  <a href="https://www.linkedin.com/in/hadson-paredes/">
    <img src="https://img.shields.io/badge/LinkedIn-Hadson%20Paredes-blue?logo=linkedin&style=flat-square" target="_blank" alt="LinkedIn">
  </a>
  <a href="https://www.facebook.com/hadson.paredescordova/">
    <img src="https://img.shields.io/badge/Facebook-Hadson%20Paredes%20Cordova-Gree?logo=facebook&style=flat-square" target="_blank" alt="Facebook">
  </a>
  <a href="https://x.com/hadson_paredes">
    <img src="https://img.shields.io/badge/Hadson%20Paredes-black?logo=x&style=flat-square" target="_blank" alt="X">
  </a>
</div>