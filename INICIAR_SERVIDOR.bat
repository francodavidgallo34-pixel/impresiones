@echo off
echo.
echo  ================================
echo   Suite de Impresion - Servidor
echo  ================================
echo.
echo  Iniciando servidor local...
echo  Cuando termine de cargar, abre:
echo.
echo     http://localhost:8787
echo.
echo  Presiona Ctrl+C para detener.
echo.
node "%~dp0server.js"
pause
