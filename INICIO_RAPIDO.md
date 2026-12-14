# 🎓 GESTOR DE REPARTO DE ASOCIACIONES
## Aplicación Completa Lista para Usar

---

## ✅ ARCHIVOS GENERADOS

```
📁 Tu carpeta de trabajo
├── 📄 index.html          ← ABRE ESTO (la aplicación)
├── 📄 iniciar.bat         ← OPCIÓN FÁCIL (Windows)
├── 📄 server.py           ← OPCIÓN RECOMENDADA (Python)
├── 📄 README.md           ← Documentación técnica
├── 📄 GUIA.md             ← Guía de uso paso a paso
└── 📄 INICIO_RAPIDO.md    ← ESTE ARCHIVO
```

---

## 🚀 OPCIÓN 1: La Más Rápida (Solo 1 Clic)

**En Windows:**
1. Haz **doble clic** en `iniciar.bat`
2. Se abrirá automáticamente en tu navegador

**En Mac/Linux:**
1. Abre Terminal en esta carpeta
2. Escribe: `python3 -m http.server 8000`
3. Abre en navegador: http://localhost:8000/index.html

---

## 🖱️ OPCIÓN 2: Super Rápida (Sin Terminal)

Simplemente **haz doble clic en `index.html`** y se abrirá en tu navegador.

---

## 📊 ESTRUCTURA DE LA APP

### PESTAÑA ALUMNO (👤)
```
Alumno ingresa:
├── Nombre
├── Ciclo (ADMIN, DAM, ASIR, SEA, MYP)
└── 5 Asociaciones en orden de preferencia

La app automáticamente:
├── Valida todo
├── Busca la mejor opción disponible
└── Asigna y confirma
```

### PESTAÑA ADMINISTRADOR (📊)
```
Opciones:
├── 📥 Cargar todos los estudiantes (140)
│   └── Se asignan automáticamente respetando diversidad
├── 📊 Ver estadísticas en tiempo real
├── 📋 Ver detalles por asociación
│   └── Plazas, ocupación, alumnos con ciclo
├── 📄 Descargar reporte CSV
│   └── Para abrir en Excel
└── 🗑️ Limpiar datos
    └── Eliminar todo y empezar de nuevo
```

---

## 🎯 FLUJO TÍPICO DE USO

### Como Administrador:
1. Abre la app
2. Ve a pestaña "📊 Administrador"
3. Haz clic en "📥 Cargar todos los estudiantes"
4. ¡Espera 1-2 segundos mientras se distribuyen!
5. Verás todas las asociaciones con sus alumnos
6. Haz clic en "📊 Descargar Reporte CSV" para guardar

### Como Alumno Individual (opcional):
1. Ve a pestaña "👤 Alumno"
2. Rellena el formulario
3. Haz clic en "✓ Registrar Inscripción"
4. ¡Ves inmediatamente tu asociación asignada!

---

## 📊 DATOS INCLUIDOS

### 7 Asociaciones
| Nombre | Plazas |
|--------|--------|
| Colisee la Vega | 20 |
| Madre de la Veracruz | 40 |
| Usera | 10 |
| Aspace | 12 |
| ADAS (Asprodes) | 15 |
| CACE Maria Auxiliadora | 8 |
| AVIVA | 8 |
| **TOTAL** | **113** |

### 140 Alumnos Distribuidos
- **ADMIN**: 28 alumnos
- **DAM**: 29 alumnos
- **ASIR**: 23 alumnos
- **SEA**: 29 alumnos
- **MYP**: 30 alumnos

---

## 🎨 CARACTERÍSTICAS PRINCIPALES

✅ **Interfaz Moderna**
- Gradientes y colores
- Responsiva (funciona en móvil)
- Código de colores por ciclo

✅ **Funcionalidad Inteligente**
- Respeta orden de acceso (FIFO)
- Respeta preferencias
- Garantiza diversidad de ciclos
- Sin duplicados

✅ **Almacenamiento Local**
- NO requiere servidor
- NO requiere internet
- Datos guardados en tu navegador
- Puedes compartir el archivo

✅ **Reportes**
- Exporta a CSV (abre en Excel)
- Incluye análisis de diversidad
- Formato imprimible

---

## 🔧 REQUISITOS TÉCNICOS

✓ Navegador moderno (Chrome, Firefox, Safari, Edge)  
✓ JavaScript habilitado  
✓ Local storage habilitado  
✓ **¡Eso es todo!**

---

## 💡 ALGORITMO DE ASIGNACIÓN

Cuando alguien se registra:

1. **Chequea plazas** ← ¿Hay espacio?
2. **Prioridad de preferencias** ← Intenta 1ª, luego 2ª, etc.
3. **Diversidad de ciclos** ← Mezcla ciclos
4. **FIFO** ← Respeta orden de acceso

Resultado: **Asignación justa y equilibrada**

---

## 📄 REPORTE CSV

Incluye:
- Fecha y hora
- Listado de alumnos por asociación
- Ciclo de cada alumno
- Resumen de ocupación
- Análisis de diversidad

**Se abre con:**
- Excel
- Google Sheets
- LibreOffice Calc
- Bloc de notas
- Cualquier editor de texto

---

## 🆘 PROBLEMAS MÁS FRECUENTES

### "No se abre el archivo"
→ Prueba: Clic derecho → Abrir con → Tu navegador

### "No se ve bien"
→ Recarga: Ctrl+Shift+R (limpia caché)

### "No funciona nada"
→ Verifica: F12 → Console, ¿hay errores rojos?

### "El botón de descargar no funciona"
→ Algunos navegadores piden confirmación

### "Perdí mis datos"
→ Se guardan en localStorage, intenta incógnito

---

## 📚 MÁS INFORMACIÓN

Para detalles técnicos, lee:
- **README.md** - Documentación técnica
- **GUIA.md** - Guía paso a paso

---

## 🎓 ¡LISTO!

**Ya tienes todo lo que necesitas.**

```
1️⃣  Abre index.html O iniciar.bat
2️⃣  Ve a "Administrador"
3️⃣  Haz clic en "Cargar estudiantes"
4️⃣  ¡Listo! Verás el reparto automático
```

**¿Problemas? Recarga con Ctrl+Shift+R**

---

**Versión 1.0** | Diciembre 2026 | Totalmente funcional sin internet

¡Que lo disfrutes! 🎉
