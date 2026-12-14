# 🎓 GUÍA DE INICIO RÁPIDO

## 📋 Archivos Incluidos

1. **index.html** - La aplicación web completa
2. **README.md** - Documentación completa
3. **iniciar.bat** - Ejecutable para Windows (requiere Python)
4. **server.py** - Servidor Python
5. **GUIA.md** - Esta guía

## 🚀 Paso 1: Iniciar la Aplicación

### Opción A: La Más Fácil (Solo Navegador)
1. Haz doble clic en **index.html**
2. Se abrirá automáticamente en tu navegador

### Opción B: Con Servidor Local (Recomendado para mejor rendimiento)
#### En Windows:
1. Haz doble clic en **iniciar.bat**
2. Se abrirá automáticamente http://localhost:8000

#### En Mac/Linux:
```bash
python3 -m http.server 8000
# Luego abre http://localhost:8000/index.html
```

## 📊 Paso 2: Usar la Aplicación

### Panel de Alumno (Pestaña 👤)
Aquí cada alumno puede:
1. Ingresar su nombre
2. Seleccionar su ciclo (ADMIN, DAM, ASIR, SEA, MYP)
3. Elegir 5 asociaciones en orden de preferencia
4. Registrarse - se le asignará una automáticamente

**Validaciones automáticas:**
- ✓ Verifica que ingrese nombre
- ✓ Verifica que seleccione ciclo
- ✓ Exige 5 asociaciones diferentes
- ✓ Impide registros duplicados
- ✓ Solo asigna si hay plazas y diversidad de ciclos

### Panel de Administrador (Pestaña 📊)
Aquí tú puedes:

1. **Cargar Estudiantes** - Botón azul/verde
   - Carga automáticamente los 140 alumnos
   - Los distribuye entre las 7 asociaciones
   - Respeta las preferencias y la diversidad

2. **Ver Estadísticas** - Se muestran automáticamente
   - Total de estudiantes
   - Distribución por ciclo
   - En tiempo real

3. **Ver Detalles por Asociación**
   - Nombre y plazas de cada una
   - Barra de progreso de ocupación
   - Lista de alumnos asignados
   - Ciclo de cada alumno (con código de colores)

4. **Descargar Reporte** - Botón 📊
   - Genera un archivo CSV
   - Incluye todos los detalles
   - Se abre con Excel o editor de texto

5. **Limpiar Datos** - Botón 🗑️
   - Elimina todo y empieza de nuevo
   - Te pide confirmación

## 🎯 Ejemplo de Uso Completo

1. Abre la aplicación
2. **Como Administrador:**
   - Haz clic en pestaña "📊 Administrador"
   - Haz clic en "📥 Cargar todos los estudiantes (140)"
   - Espera unos segundos
   - ¡Verás todas las asociaciones llenas!
   - Puedes descargar el reporte haciendo clic en "📊 Descargar Reporte CSV"

3. **Como Alumno (opcional):**
   - Haz clic en pestaña "👤 Alumno"
   - Ingresa tu nombre
   - Selecciona tu ciclo
   - Elige 5 asociaciones
   - Haz clic en "✓ Registrar Inscripción"
   - ¡Verás a qué asociación fuiste asignado!

## 💾 Almacenamiento de Datos

- Los datos se guardan automáticamente en tu navegador (localStorage)
- **NO se envían a ningún servidor**
- **NO se requiere conexión a internet**
- Persisten entre sesiones (hasta que limpies la caché)

## 📊 Asociaciones y Ciclos

### Las 7 Asociaciones
- Colisee la Vega: 20 plazas
- Madre de la Veracruz: 40 plazas
- Usera: 10 plazas
- Aspace: 12 plazas
- ADAS (Asprodes): 15 plazas
- CACE Maria Auxiliadora: 8 plazas
- AVIVA: 8 plazas
**Total: 113 plazas para 140 alumnos**

### Los 5 Ciclos (140 alumnos total)
- ADMIN: 28 alumnos
- DAM: 29 alumnos
- ASIR: 23 alumnos
- SEA: 29 alumnos
- MYP: 30 alumnos

## 🎨 Código de Colores

- 🟨 **Amarillo** = ADMIN
- 🟦 **Azul** = DAM
- 🟩 **Verde** = ASIR
- 🟥 **Rojo** = SEA
- 🟪 **Púrpura** = MYP

## 🔍 ¿Qué Busca la App al Asignar?

Cuando un alumno se registra (o cuando cargas todos):

1. **Respeta preferencias** → Intenta la 1ª opción, luego la 2ª, etc.
2. **Verifica plazas** → Solo asigna si hay espacio
3. **Busca diversidad** → Mezcla ciclos, máximo 40% de un mismo ciclo
4. **FIFO** → Respeta orden de acceso (quien se registre primero, primero se asigna)

## 📄 Reporte CSV

El reporte incluye:
- **Encabezado**: Fecha y hora
- **Por Asociación**:
  - Nombre y plazas
  - Lista de alumnos con ciclo
- **Resumen**:
  - Total de alumnos
  - Distribución por ciclo
  - Análisis de diversidad

**Se abre con Excel, Google Sheets, Calc, o cualquier editor de texto**

## ⚙️ Requisitos Técnicos

- ✓ Navegador moderno (Chrome, Firefox, Safari, Edge)
- ✓ JavaScript habilitado
- ✓ Local storage habilitado
- ✓ **NO requiere internet**
- ✓ **NO requiere servidor backend**
- ✓ **NO requiere base de datos**

## 🆘 Problemas Frecuentes

### "No se abre el archivo"
→ Intenta hacer clic derecho → Abrir con → Tu navegador

### "No se cargan los estilos"
→ Recarga con Ctrl+Shift+R (limpia caché)

### "No se guardan los datos"
→ Verifica que localStorage esté habilitado
→ Intenta en modo incógnita

### "Port 8000 ya está en uso"
→ Cambia el puerto: `python -m http.server 9000`
→ O cierra otras aplicaciones que usen ese puerto

### "No funciona el CSV"
→ Algunos navegadores pueden pedir confirmación
→ Acepta la descarga cuando aparezca

## 📞 Soporte

Si algo no funciona:
1. Recarga la página (Ctrl+Shift+R)
2. Limpia localStorage: Abre DevTools (F12) → Application → Clear Site Data
3. Intenta en otro navegador
4. Verifica que JavaScript esté habilitado

## 🎓 ¡Listo!

Ya tienes todo lo que necesitas para gestionar el reparto de asociaciones.

**Disfruta de la aplicación! 🎉**

---
*Desarrollada con React, HTML5 y CSS3*  
*Totalmente funcional sin conexión a internet*
