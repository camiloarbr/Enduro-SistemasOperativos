# 📋 INSTRUCCIONES DE EJECUCIÓN - ENDUROCIRCULAR

## 🚀 MÉTODO MÁS RÁPIDO

**Simplemente haz doble clic en:** `run.bat`

O desde la terminal:

```powershell
.\run.bat
```

---

## 📝 PASO A PASO DETALLADO

### Paso 1: Compilar (si es necesario)

Si modificaste los archivos `.jack`, recompila primero:

```powershell
cd C:\nand2tetris\tools\EnduroCircular
C:\nand2tetris\tools\JackCompiler.bat .
```

### Paso 2: Ejecutar el juego

#### Opción A: Usar run.bat (RECOMENDADO)
```powershell
.\run.bat
```

#### Opción B: Desde la terminal
```powershell
cd C:\nand2tetris\tools
.\VMEmulator.bat
```

### Paso 3: Cargar el programa en VM Emulator

Cuando se abra el VM Emulator:

1. **Clic en "Load Program"** o presiona `Ctrl+O`
2. Navega a: `C:\nand2tetris\tools\EnduroCircular`
3. Selecciona la carpeta `EnduroCircular` o cualquier archivo `.vm`
4. Clic en "Open"
5. **Nota:** La carpeta incluye los archivos del Sistema Operativo, por lo que debería cargar sin mensajes adicionales

### Paso 4: Iniciar el juego

1. **Presiona F5** o
2. Haz clic en el botón **▶️ (Run)**

---

## 🎮 CONTROLES DEL JUEGO

| Tecla | Acción |
|-------|--------|
| ⬆️ Flecha Arriba | Mover carro hacia arriba |
| ⬇️ Flecha Abajo | Mover carro hacia abajo |
| ⬅️ Flecha Izquierda | Mover carro hacia la izquierda |
| ➡️ Flecha Derecha | Mover carro hacia la derecha |

---

## 🖱️ ALTERNATIVA: Arrastrar y Soltar

1. Abre el **Explorador de Archivos**
2. Ve a: `C:\nand2tetris\tools\EnduroCircular`
3. **Arrastra la carpeta** `EnduroCircular` sobre la ventana del VM Emulator
4. Presiona **F5** para ejecutar

---

## ⚠️ SOLUCIÓN DE PROBLEMAS

### El juego no inicia
- Asegúrate de haber compilado primero con `JackCompiler.bat`
- Verifica que todos los archivos `.vm` estén en la carpeta

### Error al cargar
- Abre la carpeta completa `EnduroCircular`, no un archivo individual
- Asegúrate de que Java esté instalado

### No veo la pantalla
- Presiona F5 para ejecutar el programa
- Verifica que la ventana del emulador esté activa

---

## ✅ VERIFICACIÓN RÁPIDA

Tu carpeta `EnduroCircular` debe contener estos archivos:

```
EnduroCircular/
├── Archivos fuente (.jack)
│   ├── Car.jack
│   ├── Game.jack
│   ├── Main.jack
│   └── Track.jack
├── Archivos compilados (.vm)
│   ├── Car.vm
│   ├── Game.vm
│   ├── Main.vm
│   └── Track.vm
├── Sistema Operativo (.vm)
│   ├── Array.vm, Keyboard.vm, Math.vm
│   ├── Memory.vm, Output.vm, Screen.vm
│   ├── String.vm, Sys.vm
├── run.bat             (script para ejecutar)
├── README.md           (documentación)
└── INSTRUCCIONES.md    (este archivo)
```

---

## 📞 MÁS INFORMACIÓN

Revisa el archivo `README.md` para más detalles sobre la implementación del juego.

¡Disfruta del juego! 🎮🏎️💨

