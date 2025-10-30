@echo off
echo ========================================
echo   EnduroCircular - Ejecutar Juego
echo ========================================
echo.
echo Iniciando VM Emulator...
echo.
echo INSTRUCCIONES:
echo 1. Cuando se abra el VM Emulator, haz clic en "Load Program"
echo 2. Navega a esta carpeta: C:\nand2tetris\tools\EnduroCircular
echo 3. Selecciona la carpeta EnduroCircular o cualquier archivo .vm
echo 4. Haz clic en "Open"
echo 5. Presiona F5 o el boton "Run" para iniciar el juego
echo.
echo CONTROLES DEL JUEGO:
echo - Flecha Arriba:    Moverse arriba
echo - Flecha Abajo:     Moverse abajo  
echo - Flecha Izquierda: Moverse izquierda
echo - Flecha Derecha:   Moverse derecha
echo.
pause
call "C:\nand2tetris\tools\VMEmulator.bat"

