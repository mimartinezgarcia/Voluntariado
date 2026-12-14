@echo off
REM Script para iniciar el servidor local en Windows

cd /d "%~dp0"

echo.
echo ================================
echo   Gestor de Asociaciones v1.0
echo ================================
echo.

REM Intentar con Python 3
python --version >nul 2>&1
if %ERRORLEVEL% == 0 (
    echo Iniciando servidor local...
    echo.
    python -m http.server 8000
    goto :end
)

REM Si no funciona, intentar con python3
python3 --version >nul 2>&1
if %ERRORLEVEL% == 0 (
    echo Iniciando servidor local...
    echo.
    python3 -m http.server 8000
    goto :end
)

REM Si no funciona, mostrar error
echo Error: Python no esta instalado o no esta en el PATH
echo.
echo Opciones:
echo 1. Instala Python desde https://www.python.org/
echo 2. O abre directamente index.html en tu navegador
echo.
pause

:end
