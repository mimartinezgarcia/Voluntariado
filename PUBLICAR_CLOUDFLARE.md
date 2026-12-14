# 🚀 Publicar en Cloudflare Pages - Guía Paso a Paso

## OPCIÓN A: La Más Fácil (Sin Código)

### 1️⃣ Crear Repositorio en GitHub

1. Ve a https://github.com/new
2. Crea un repositorio llamado `gestor-asociaciones`
3. Haz clic en "Create repository"
4. Copia tu URL del repositorio

### 2️⃣ Cargar los Archivos

Desde tu computadora:

```bash
# Entra en la carpeta del proyecto
cd /ruta/a/tu/carpeta

# Inicializa Git
git init

# Agrega todos los archivos
git add .

# Haz commit
git commit -m "Inicial: Gestor de asociaciones"

# Conecta con GitHub
git remote add origin https://github.com/TUUSUARIO/gestor-asociaciones.git

# Sube a GitHub
git branch -M main
git push -u origin main
```

### 3️⃣ Conectar Cloudflare con GitHub

1. Ve a https://dash.cloudflare.com
2. Haz clic en "Pages" en el menú
3. Haz clic en "Crear proyecto"
4. Selecciona "Conectar con Git"
5. Autoriza GitHub
6. Selecciona tu repositorio `gestor-asociaciones`

### 4️⃣ Configurar Build

En la pantalla de configuración:
- **Rama**: `main`
- **Comando de compilación**: Deja vacío
- **Directorio de salida**: `.` (punto)

Luego haz clic en "Guardar e implementar"

### ✅ ¡Listo!

Tu app estará en: `https://gestor-asociaciones.pages.dev`

---

## OPCIÓN B: Desde la Terminal

Si sabes usar Git:

```bash
# 1. Ir a la carpeta
cd mi-carpeta-del-proyecto

# 2. Inicializar Git
git init
git add .
git commit -m "Initial commit"

# 3. Crear repo en GitHub y conectar
git remote add origin https://github.com/TUUSUARIO/gestor-asociaciones.git
git push -u origin main

# 4. Luego sigue los pasos 3 y 4 de la Opción A
```

---

## ⚙️ Configuración de Cloudflare

Los archivos ya incluyen:

- **wrangler.toml**: Configuración de Cloudflare
- **package.json**: Información del proyecto
- **.gitignore**: Qué archivos no subir

No necesitas cambiar nada. ¡Funciona listo para usar!

---

## 🔄 Después de Publicar

Cada vez que hagas cambios:

```bash
git add .
git commit -m "Descripción de cambios"
git push
```

Cloudflare publicará automáticamente en unos minutos.

---

## 🌍 Dominio Personalizado

¿Quieres un dominio propio?

1. Ve a tu proyecto en Cloudflare
2. Configuración → Dominios personalizados
3. Agrega tu dominio
4. Sigue las instrucciones DNS

---

## 🎓 Cheat Sheet Git

```bash
# Ver estado
git status

# Ver qué cambiaste
git diff

# Deshacer cambios en archivo
git checkout -- archivo.html

# Ver historial
git log --oneline

# Deshacer último commit (cuidado!)
git reset --hard HEAD~1
```

---

## ❓ Ayuda Rápida

**Olvidé mi URL de GitHub:**
- Abre https://github.com/tu-usuario/gestor-asociaciones
- Haz clic en verde "Code" → copia la URL

**No sé cómo hacer push:**
```bash
git add .
git commit -m "Mi cambio"
git push
```

**¿Dónde está mi sitio publicado?**
- https://[tu-proyecto].pages.dev
- O tu dominio personalizado

---

## 📚 Recursos

- Cloudflare Pages: https://developers.cloudflare.com/pages/
- GitHub Docs: https://docs.github.com/es
- Wrangler CLI: https://developers.cloudflare.com/workers/wrangler/

---

**¡Listo para publicar tu aplicación! 🚀**
