# 🎓 Gestor de Reparto de Asociaciones - Cloudflare Pages

Guía para publicar la aplicación en Cloudflare Pages.

## 📋 Requisitos Previos

- Cuenta de Cloudflare (gratuita en https://dash.cloudflare.com)
- Git instalado
- Repositorio de GitHub (opcional, pero recomendado)

## 🚀 Opción 1: Publicar Directamente (Más Fácil)

### Paso 1: Preparar los archivos

Los archivos ya están listos. Solo necesitas:
- `index.html` - La aplicación
- `package.json` - Configuración del proyecto
- `wrangler.toml` - Configuración de Cloudflare

### Paso 2: Ir a Cloudflare Pages

1. Abre https://dash.cloudflare.com
2. Inicia sesión con tu cuenta
3. Busca "Pages" en el menú lateral
4. Haz clic en "Pages"
5. Haz clic en "Crear proyecto"

### Paso 3: Conectar GitHub (Recomendado)

1. Haz clic en "Conectar con Git"
2. Autoriza Cloudflare para acceder a tu GitHub
3. Selecciona tu repositorio
4. Haz clic en "Comenzar configuración"

### Paso 4: Configurar el Build

En la página de configuración:

- **Rama de producción**: `main` (o la que uses)
- **Comando de compilación**: Deja vacío o escribe `echo "No build required"`
- **Directorio de salida**: `.` (punto)

Luego haz clic en "Guardar e implementar"

### Paso 5: ¡Listo!

Cloudflare generará una URL como:
```
https://gestor-reparto-asociaciones.pages.dev
```

¡Tu aplicación estará en línea! 🎉

---

## 🚀 Opción 2: Publicar desde Terminal (Avanzado)

Si prefieres usar la CLI de Wrangler:

### 1. Instalar Wrangler

```bash
npm install -g wrangler
```

### 2. Iniciar Sesión

```bash
wrangler login
```

Esto abrirá tu navegador para autorizar.

### 3. Publicar

```bash
wrangler pages publish . --project-name gestor-reparto-asociaciones
```

### 4. Acceder a tu sitio

Usa la URL que Wrangler te proporcione.

---

## 🌍 Dominio Personalizado (Opcional)

Una vez publicado:

1. Ve a tu proyecto en Cloudflare Pages
2. Ve a "Configuración" → "Dominios personalizados"
3. Haz clic en "Agregar dominio"
4. Ingresa tu dominio (ej: asociaciones.tudominio.com)
5. Sigue las instrucciones de DNS

---

## 🔒 Consideraciones de Seguridad

La aplicación:
- ✓ Funciona completamente en el navegador
- ✓ No envía datos a servidores
- ✓ Es completamente segura
- ✓ No necesita backend

Pero considera:
- Los datos se guardan en localStorage del navegador
- Si alguien borra su historial, pierden los datos
- Es recomendable hacer backups regulares del reporte CSV

---

## 📊 Despliegues Automáticos

Si usas GitHub:

1. Cada vez que hagas push a tu rama principal
2. Cloudflare detectará los cambios automáticamente
3. Publicará la nueva versión automáticamente
4. ¡Sin hacer nada más!

---

## 🐛 Solución de Problemas

### "El sitio no funciona después de publicar"

Verifica que:
- El archivo `index.html` esté en la raíz
- El "Directorio de salida" sea `.` (punto)
- No haya errores en la consola (F12 → Console)

### "Los datos no se guardan"

Recuerda que localStorage es:
- Específico de cada dominio
- Específico de cada navegador
- Se pierde si se borra caché

Siempre descarga el reporte CSV para guardar los datos.

### "El autocompletado no funciona"

Verifica que:
- JavaScript esté habilitado
- Estés usando un navegador moderno
- No haya errores en la consola (F12)

---

## 📈 Monitoreo

Una vez publicado, puedes:

1. Ver métricas en Cloudflare Dashboard
2. Ver logs de acceso
3. Ver rendimiento de páginas
4. Configurar reglas de seguridad

---

## 🔄 Actualizaciones

Para actualizar la aplicación:

**Opción 1 (Con GitHub):**
```bash
git add .
git commit -m "Actualizar aplicación"
git push origin main
```
Cloudflare publicará automáticamente.

**Opción 2 (Sin GitHub):**
```bash
wrangler pages publish .
```

---

## 📞 Soporte de Cloudflare

- Documentación: https://developers.cloudflare.com/pages/
- Comunidad: https://community.cloudflare.com/
- Estado de servicios: https://www.cloudflarestatus.com/

---

## ✅ Lista de Verificación Pre-Publicación

- [ ] `index.html` está en la raíz
- [ ] Todos los datos de estudiantes están cargados
- [ ] El autocompletado funciona localmente
- [ ] El generador de reportes funciona
- [ ] Has probado en incógnito (sin caché)
- [ ] Has probado en otro navegador
- [ ] Tienes una cuenta de Cloudflare
- [ ] (Opcional) Tienes un repositorio de GitHub

---

## 🎉 ¡Listo Para Publicar!

Tu aplicación está lista para ir en vivo.

**Próximos pasos:**
1. Crea una cuenta en https://dash.cloudflare.com
2. Conecta tu repositorio de GitHub
3. Configura el build como se describe arriba
4. ¡Disfruta tu aplicación en línea!

---

**Versión**: 1.0  
**Última actualización**: Diciembre 2026
