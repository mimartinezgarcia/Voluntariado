@echo off
chcp 65001 >nul
color 0A

echo.
echo ════════════════════════════════════════════════════════════════
echo   📤 SUBIR ARCHIVOS A GITHUB - Gestor de Asociaciones
echo ════════════════════════════════════════════════════════════════
echo.

REM Verificar que Git está instalado
where git >nul 2>nul
if errorlevel 1 (
    echo ❌ Git no está instalado.
    echo Descárgalo desde: https://git-scm.com/
    pause
    exit /b 1
)

echo ✅ Git instalado
echo.

REM Ir a la carpeta actual
cd /d "%~dp0"

echo 📋 Preparando repositorio...
echo.

REM Verificar si ya existe .git
if exist .git (
    echo ⚠️  Ya existe un repositorio Git
    echo Usando repositorio existente...
) else (
    echo Inicializando repositorio Git...
    git init
    echo.
)

REM Configurar Git
echo Configurando Git...
git config user.name "mimartinezgarcia"
git config user.email "mimartinezgarcia@example.com"
echo ✅ Usuario configurado
echo.

REM Agregar archivos
echo Agregando archivos...
git add .
echo ✅ Archivos agregados
echo.

REM Verificar cambios pendientes
git status
echo.

REM Crear commit
echo Creando commit...
git commit -m "Initial commit: Gestor de Asociaciones v2.0 - Autocompletado + Cloudflare Pages"
echo.

REM Verificar si existe remote
git remote -v >nul 2>&1
if errorlevel 1 (
    echo Agregando URL remota...
    git remote add origin https://github.com/mimartinezgarcia/Voluntariado.git
    echo ✅ Remote agregado
) else (
    echo Remote ya existe
)
echo.

REM Cambiar rama a main
echo Configurando rama main...
git branch -M main
echo ✅ Rama configurada
echo.

REM Push a GitHub
echo.
echo ════════════════════════════════════════════════════════════════
echo   🚀 INICIANDO PUSH A GITHUB
echo ════════════════════════════════════════════════════════════════
echo.
echo 👤 Te pedirá usuario y contraseña/token:
echo    Usuario: mimartinezgarcia
echo    Contraseña: Tu Personal Access Token
echo.
echo Presiona cualquier tecla para continuar...
pause >nul
echo.

git push -u origin main

if errorlevel 0 (
    echo.
    echo ════════════════════════════════════════════════════════════════
    echo   ✅ ¡ÉXITO! Archivos subidos a GitHub
    echo ════════════════════════════════════════════════════════════════
    echo.
    echo 🔗 Tu repositorio:
    echo    https://github.com/mimartinezgarcia/Voluntariado
    echo.
    echo 📋 Próximo paso: Conectar a Cloudflare Pages
    echo    Lee: PUBLICAR_CLOUDFLARE.md
    echo.
) else (
    echo.
    echo ⚠️  Puede haber habido un error
    echo Verifica la salida arriba
    echo.
)

echo Presiona cualquier tecla para cerrar...
pause >nul
