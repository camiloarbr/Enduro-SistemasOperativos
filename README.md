# EnduroCircular - Juego Retro Tipo Enduro

## Descripción
Juego retro tipo Enduro desarrollado en Jack (Nand2Tetris) con vista superior circular. El jugador controla un carro que se mueve en una pista circular usando las teclas de flecha del teclado.

## Características
- Vista superior circular auténtica
- Movimiento circular del carro en trayectoria curva
- Pista circular con efecto de profundidad visual
- Líneas radiales que simulan profundidad 3D
- Gráficos estilo retro minimalista
- Sistema de movimiento basado en ángulos

## Controles
- **Flecha Arriba (↑)**: Avanzar en la pista circular
- **Flecha Abajo (↓)**: Retroceder en la pista circular
- **Flecha Izquierda (←)**: Girar a la izquierda (sentido antihorario)
- **Flecha Derecha (→)**: Girar a la derecha (sentido horario)

## Estructura del Proyecto

### Archivos .jack
- `Main.jack`: Punto de entrada principal del programa
- `Game.jack`: Lógica principal del juego, maneja el loop y actualización
- `Car.jack`: Representa el carro del jugador con sistema de movimiento circular basado en ángulos
- `Track.jack`: Dibuja la pista circular con efecto de profundidad usando círculos concéntricos y líneas radiales

### Archivos .vm
- Archivos `.vm` generados automáticamente por el compilador de Jack (Main.vm, Game.vm, Car.vm, Track.vm)
- Archivos del Sistema Operativo (Array.vm, Keyboard.vm, Math.vm, Memory.vm, Output.vm, Screen.vm, String.vm, Sys.vm)

## Compilación

Para compilar el proyecto, navega a la carpeta del proyecto y ejecuta:

```bash
cd C:\nand2tetris\tools\EnduroCircular
C:\nand2tetris\tools\JackCompiler.bat .
```

## Ejecución

### Opción 1: Script rápido (RECOMENDADO)
Haz doble clic en el archivo `run.bat` dentro de la carpeta del proyecto, o ejecuta desde la terminal:

```bash
cd C:\nand2tetris\tools\EnduroCircular
run.bat
```

### Opción 2: Ejecutar VM Emulator manualmente

```bash
cd C:\nand2tetris\tools
VMEmulator.bat
```

Una vez que se abra el VM Emulator:
1. Haz clic en "Load Program"
2. Navega a la carpeta `EnduroCircular`
3. Selecciona cualquier archivo `.vm` (por ejemplo `Main.vm`) o simplemente selecciona la carpeta
4. Haz clic en "Open"
5. Presiona el botón "▶️" (Run) o presiona F5

**Nota:** La carpeta del proyecto incluye los archivos del Sistema Operativo necesarios, por lo que el juego debería ejecutarse sin mensajes adicionales.

### Opción 3: Arrastrar y soltar
1. Abre el Explorador de Archivos de Windows
2. Navega a `C:\nand2tetris\tools\EnduroCircular`
3. Arrastra la carpeta `EnduroCircular` al VM Emulator

## Requisitos
- Nand2Tetris completo instalado en C:\nand2tetris
- Java instalado y funcionando

## Autor
Proyecto final de la materia Organización de Computadores usando el lenguaje Jack en Nand2Tetris.

