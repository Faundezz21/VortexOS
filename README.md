# VortexOS TV

Launcher personalizado de alto rendimiento para **Android TV / Google TV (TCL Smart TV Pro Android 14)**, diseñado con interfaz limpia, animaciones fluidas a 60 fps y centro de control integrado.

## Características principales

- **Interfaz limpia 16:9:** banners panorámicos oficiales de Android TV, sin bordes ni publicidad.
- **Dynamic Island interactiva:** muestra la app enfocada en vivo y abre el **Centro Rápido** (StandBy, Siguiente fondo, HDMI, Clima).
- **Modo StandBy:** reloj gigante con tipografía Inter, fecha, clima y slideshow automático de fondos.
- **Clima semanal inteligente:** pronóstico de 7 días y detalle por hora, con **Cabrero** por defecto, búsqueda por texto y búsqueda por voz desde el control remoto.
- **Galería de 116 fondos:** 6 temas integrados (3D + T-Exhibition), 110 fondos panorámicos Full HD y soporte para imágenes propias desde USB / Galería.
- **Gestión de apps:** fijar/quitar de Favoritos, reordenar 1 a 1 y ocultar apps desde Ajustes.
- **Cursor nativo para Brave:** puntero integrado en `HomeAccessibilityService` para navegar con las flechas y hacer clic real con OK en Android 14.

## Compilación e instalación

1. Requiere JDK 17 y Android SDK (`platforms;android-34`, `build-tools;34.0.0`) en `.toolchain/`.
2. Ejecuta `.\apple-tv-launcher\build-apk.ps1` para generar `tvos-launcher.apk`.
3. Instala por ADB: `adb install -r .\apple-tv-launcher\tvos-launcher.apk`.

---
Desarrollado por [Faundezz21](https://github.com/Faundezz21)
