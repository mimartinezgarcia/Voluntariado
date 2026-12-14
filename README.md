# 🎓 Sistema de Gestión de Reparto de Asociaciones

Aplicación web completa para gestionar la asignación de **140 estudiantes** de primer grado superior en **7 asociaciones** con sistema de preferencias, validación de duplicados, autocompletado inteligente y diversidad de ciclos formativos.

**🚀 Versión 2.0 - Ahora con autocompletado y listo para Cloudflare Pages**

## 🌟 Novedades v2.0

✨ **Autocompletado inteligente** - Escribe tu nombre y elige de las sugerencias  
✅ **Validación de duplicados** - Aviso inmediato si ya estás registrado  
🌐 **Cloudflare Pages ready** - Publicable en internet totalmente gratis  
📦 **GitHub ready** - Repositorio configurado con todos los archivos  

## 📋 Características

### Para Alumnos:
- ✅ **Autocompletado de nombre** - Escribe y elige de los 140 estudiantes
- ✅ **Validación de existencia** - Aviso si ya te has registrado
- ✅ **Ciclo automático** - Se llena solo al seleccionar tu nombre
- ✅ **Selección de 5 preferencias** - Elige asociaciones en orden
- ✅ **Asignación inmediata** - Respeta orden de acceso (FIFO)
- ✅ **Confirmación visual** - Ves tu asignación al instante

### Para Administrador:
- 📊 **Panel de control** con estadísticas en tiempo real
- 📈 **Barras de progreso** de ocupación por asociación
- 📥 **Carga automática** de los 140 estudiantes
- 🔍 **Detalles de alumnos** con ciclo y asociación asignada
- 📄 **Generación de reportes CSV** completos y descargables
- 📋 **Análisis de diversidad** de ciclos por asociación
- 🗑️ **Limpiar datos** con confirmación de seguridad

## 🚀 Cómo Usar - Local

### Opción 1: Abrir directamente
1. Haz doble clic en `index.html`
2. Se abrirá en tu navegador automáticamente

### Opción 2: Con servidor local (Recomendado)

**Con Python 3:**
```bash
python server.py
# Luego abre http://localhost:8000
```

**Con Python:**
```bash
python -m http.server 8000
```

**Con Node.js:**
```bash
npx http-server
```

## 🌍 Publicar en Internet - Cloudflare Pages

La aplicación está **totalmente lista** para publicar en Cloudflare Pages **GRATIS**:

### Pasos rápidos (5 minutos):

1. **Sube archivos a GitHub**
   - Los archivos están listos en este repositorio
   - O usa `SUBIR_A_GITHUB.bat` para automatizar

2. **Conecta a Cloudflare**
   - Ve a: https://dash.cloudflare.com
   - Pages → Crear proyecto → Conectar Git
   - Selecciona este repositorio

3. **Configura el build**
   - Rama: `main`
   - Comando: (dejar vacío)
   - Directorio: `.`

4. **¡Deploy!**
   - Haz clic en "Implementar"
   - Tu app estará en: `https://voluntariado.pages.dev`

📌 **Ver:** [PUBLICAR_CLOUDFLARE.md](./PUBLICAR_CLOUDFLARE.md) para instrucciones detalladas

## 📊 Uso del Sistema

### Panel de Alumno
1. Escribe tu nombre (verás sugerencias)
2. Selecciona de la lista
3. Se llena automáticamente el ciclo
4. Selecciona 5 asociaciones en orden de preferencia
5. Haz clic en "Registrar Inscripción"
6. ¡Verás inmediatamente tu asignación!

### Panel de Administrador
- **Cargar Estudiantes** → Carga automáticamente los 140 alumnos
- **Ver Estadísticas** → Resumen por ciclo
- **Detalles de Asociaciones** → Ocupación, barras de progreso, lista de alumnos
- **Descargar Reporte** → CSV con toda la información
- **Limpiar Datos** → Elimina todo (con confirmación)

## 🏢 Asociaciones Disponibles

| Asociación | Plazas |
|-----------|--------|
| Colisee la Vega | 20 |
| Madre de la Veracruz | 40 |
| Usera | 10 |
| Aspace | 12 |
| ADAS (Asprodes) | 15 |
| CACE Maria Auxiliadora | 8 |
| AVIVA | 8 |
| **TOTAL** | **113** |

## 👥 Ciclos Formativos (140 estudiantes)

- **ADMIN**: 28 alumnos
- **DAM**: 29 alumnos
- **ASIR**: 23 alumnos
- **SEA**: 29 alumnos
- **MYP**: 30 alumnos

## 🔧 Funcionalidades Técnicas

### Algoritmo de Asignación
✓ **FIFO** - Respeta orden de acceso  
✓ **Preferencias** - Intenta primera opción disponible  
✓ **Diversidad** - Máx. 40% del mismo ciclo por asociación  
✓ **Fallback** - Busca plaza en cualquier asociación si es necesario  

### Validaciones
✓ **Duplicados** - Aviso si ya estás registrado  
✓ **Preferencias** - Verifica 5 asociaciones diferentes  
✓ **Ciclos** - Garantiza mezcla de ciclos  
✓ **Plazas** - Respeta capacidad de cada asociación  

### Almacenamiento
- **LocalStorage** - Datos guardados en tu navegador
- **Persistente** - Se guardan entre sesiones
- **Exportable** - Genera CSV descargable
- **Offline** - Funciona sin internet

## 📁 Archivos del Proyecto

```
📦 Voluntariado/
├── 📄 index.html                 ⭐ APLICACIÓN PRINCIPAL
├── 📦 package.json               Configuración NPM
├── ⚙️  wrangler.toml             Configuración Cloudflare
├── 🔒 .gitignore                 Control de versiones
├── 📋 README.md                  Este archivo
├── 📋 PUBLICAR_CLOUDFLARE.md     Guía de publicación ⭐ LEER PRIMERO
├── 📋 CLOUDFLARE_PAGES.md        Referencia técnica
├── 📄 VERSION_2.0.txt            Novedades v2.0
├── 📋 GUIA.md                    Uso de la aplicación
├── 📋 INICIO_RAPIDO.md           Primeros pasos
├── 🖥️  SUBIR_A_GITHUB.bat        Script para subir a GitHub
├── 🐍 server.py                  Servidor local
├── 🖥️  iniciar.bat               Iniciar servidor
└── 📄 SUMARIO.txt                Resumen ejecutivo
```

## 🎯 Workflow Recomendado

```
1. Prueba localmente
   └─ Abre index.html en navegador

2. Lee documentación
   └─ PUBLICAR_CLOUDFLARE.md

3. Sube a GitHub
   └─ Usa SUBIR_A_GITHUB.bat o GitHub Desktop

4. Publica en Cloudflare
   └─ Conecta GitHub a Cloudflare Pages

5. ¡Comparte tu app en internet!
   └─ https://voluntariado.pages.dev
```

## 🛠️ Tecnología

- **React 18** (vía CDN)
- **JavaScript puro**
- **LocalStorage** para datos
- **Sin dependencias externas**
- **Sin servidor backend**
- **100% HTML/CSS/JS**

## 📊 Reporte CSV

Incluye:
- Lista de estudiantes por asociación
- Resumen de ocupación
- Distribución por ciclo
- Análisis de diversidad
- Plazas disponibles

## 🎨 Interfaz

- 📱 **Responsivo** - Desktop, tablet, móvil
- 🎨 **Moderno** - Gradientes y animaciones
- 🎯 **Código de colores** - Por ciclo formativo
- ♿ **Accesible** - Contraste y navegación clara

## ❓ Preguntas Frecuentes

**P: ¿Es totalmente gratis?**  
R: Sí. GitHub gratis + Cloudflare Pages gratis.

**P: ¿Dónde se guardan los datos?**  
R: En el navegador (localStorage). No en servidores.

**P: ¿Funciona offline?**  
R: Sí, completamente.

**P: ¿Puedo usar mi propio dominio?**  
R: Sí, Cloudflare permite conectar dominios.

**P: ¿Puedo modificar la lista de estudiantes?**  
R: Sí, edita `ESTUDIANTES_DATOS` en `index.html`.

**P: ¿Cómo actualizo la app?**  
R: Haz cambios → git push → Se despliega automáticamente en Cloudflare.

## 🔐 Privacidad

- ✅ Datos solo en tu navegador
- ✅ No se envían a servidores externos
- ✅ Puedes limpiar datos cuando quieras
- ✅ Funciona completamente offline

## 📚 Documentación

1. **[PUBLICAR_CLOUDFLARE.md](./PUBLICAR_CLOUDFLARE.md)** - Publicar en internet ⭐
2. **[CLOUDFLARE_PAGES.md](./CLOUDFLARE_PAGES.md)** - Referencia técnica
3. **[VERSION_2.0.txt](./VERSION_2.0.txt)** - Novedades v2.0
4. **[GUIA.md](./GUIA.md)** - Uso completo
5. **[INICIO_RAPIDO.md](./INICIO_RAPIDO.md)** - Empezar rápido

## 🆘 Solución de Problemas

| Problema | Solución |
|----------|----------|
| Los datos no se guardan | Habilita localStorage en navegador |
| Los botones no funcionan | Recarga página (Ctrl+Shift+R) |
| El CSV no descarga | Autoriza descarga cuando pida |
| Errores en consola | Limpia caché (Ctrl+Shift+Supr) |

## 📞 Soporte

- Lee la documentación (muy completa)
- Revisa la consola del navegador (F12)
- Limpiar localStorage: F12 → Application → localStorage → Clear

## 📄 Licencia

Libre para usar y modificar.

---

**Versión**: 2.0  
**Creado por**: Copilot  
**Repositorio**: https://github.com/mimartinezgarcia/Voluntariado  
**Publicado en**: Cloudflare Pages  
**Última actualización**: Diciembre 2024

---

## 🚀 ¡Comienza Ahora!

1. Abre `index.html` en tu navegador
2. Prueba el autocompletado
3. Carga los 140 estudiantes
4. Lee `PUBLICAR_CLOUDFLARE.md`
5. ¡Publica en internet en 5 minutos!

¿Preguntas? Lee la documentación incluida o revisa los comentarios en `index.html`.

## 📋 Características

### Para Alumnos:
- ✅ Registro con nombre y ciclo formativo
- ✅ Selección de 5 asociaciones en orden de preferencia
- ✅ Asignación automática por orden de acceso
- ✅ Confirmación inmediata de asignación
- ✅ Validaciones automáticas

### Para Administrador:
- 📊 Panel de control con estadísticas en tiempo real
- 📈 Visualización de ocupación por asociación (barras de progreso)
- 📥 Carga automática de los 140 estudiantes
- 🔍 Detalles de cada alumno y su ciclo
- 📄 Generación de reportes en CSV
- 📋 Análisis de diversidad por ciclo en cada asociación
- 🗑️ Limpiar datos con confirmación

## 🚀 Cómo Usar

### Opción 1: Abrir directamente en el navegador
1. Haz doble clic en `index.html`
2. Se abrirá automáticamente en tu navegador predeterminado

### Opción 2: Usar un servidor local (Recomendado)
Para evitar problemas de CORS, es mejor usar un servidor:

**Con Python 3:**
```bash
# En la carpeta del proyecto
python -m http.server 8000
# Luego abre http://localhost:8000/index.html
```

**Con Python 2:**
```bash
python -m SimpleHTTPServer 8000
```

**Con Node.js (si tienes instalado):**
```bash
npx http-server
```

## 📊 Uso del Sistema

### 1. Panel de Alumno
- Ingresa tu nombre completo
- Selecciona tu ciclo (ADMIN, DAM, ASIR, SEA, MYP)
- Selecciona 5 asociaciones en orden de preferencia
- Haz clic en "Registrar Inscripción"
- ¡Verás inmediatamente a qué asociación has sido asignado!

### 2. Panel de Administrador
- **Cargar Estudiantes:** Haz clic en "📥 Cargar todos los estudiantes" para cargar automáticamente los 140 alumnos
- **Ver Estadísticas:** Se muestran los totales por ciclo
- **Ver Detalles:** Cada asociación muestra:
  - Ocupación (plazas ocupadas / total)
  - Barra de progreso visual
  - Lista de alumnos con su ciclo
- **Descargar Reporte:** Genera un CSV con todos los detalles
- **Limpiar Datos:** Elimina todos los datos registrados

## 📊 Asociaciones Disponibles

| Asociación | Plazas |
|-----------|--------|
| Colisee la Vega | 20 |
| Madre de la Veracruz | 40 |
| Usera | 10 |
| Aspace | 12 |
| ADAS (Asprodes) | 15 |
| CACE Maria Auxiliadora | 8 |
| AVIVA | 8 |
| **TOTAL** | **113** |

## 👥 Ciclos Formativos

- **ADMIN**: 28 alumnos
- **DAM**: 29 alumnos
- **ASIR**: 23 alumnos
- **SEA**: 29 alumnos
- **MYP**: 30 alumnos
- **TOTAL**: 140 alumnos

## 🔧 Funcionalidades Técnicas

### Algoritmo de Asignación
1. **FIFO (First In, First Out)**: Respeta el orden de acceso
2. **Preferencias**: Intenta asignar a la primera opción disponible
3. **Diversidad**: Garantiza mezcla de ciclos (máx. 40% del mismo ciclo por asociación)
4. **Fallback**: Si no hay plaza en preferencias, busca en cualquier asociación

### Almacenamiento
- Los datos se guardan en **localStorage** del navegador
- Persisten entre sesiones
- Se pueden exportar como CSV

## 📋 Reporte CSV

El reporte incluye:
- Lista de estudiantes por asociación
- Resumen de ocupación
- Distribución por ciclo
- Análisis de diversidad

**Ejemplo:**
```
REPORTE DE ASIGNACIÓN DE ASOCIACIONES
Fecha: 14/12/2026 11:33

COLISEE LA VEGA
Plazas disponibles: 20 | Asignados: 15 | Disponibles: 5
Nombre,Ciclo
GARCÍA LORENZO PEDRO,ADMIN
...

RESUMEN GENERAL
Total de estudiantes: 140
ADMIN: 28
DAM: 29
ASIR: 23
SEA: 29
MYP: 30
```

## 🎨 Interfaz

- **Responsivo**: Funciona en desktop, tablet y móvil
- **Diseño moderno**: Gradientes y animaciones suaves
- **Código de colores**: Cada ciclo tiene su propio color
- **Accesibilidad**: Contraste adecuado y navegación clara

## ⚙️ Requisitos

- Navegador moderno (Chrome, Firefox, Safari, Edge)
- JavaScript habilitado
- Sin necesidad de servidor backend

## 🔐 Privacidad

- Todos los datos se almacenan localmente en tu navegador
- No se envían a servidores externos
- Puedes limpiar los datos en cualquier momento

## 📝 Notas

- Los datos se guardan automáticamente en cada acción
- El algoritmo garantiza diversidad de ciclos en cada asociación
- Los estudiantes cargados automáticamente se asignan respetando preferencias aleatorias

## 🆘 Solución de Problemas

**Los datos no se guardan:**
- Verifica que localStorage esté habilitado en tu navegador
- Intenta en modo incógnita si desactivas extensiones

**Los botones no funcionan:**
- Recarga la página (Ctrl+Shift+R o Cmd+Shift+R)
- Limpia la caché del navegador

**El CSV no se descarga:**
- Algunos navegadores pueden pedirte confirmación
- Acepta la descarga cuando se le pida

---

**Versión**: 1.0  
**Última actualización**: Diciembre 2026
