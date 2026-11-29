# OpexGram (Android)

Repositorio de desarrollo continuo de **OpexGram** (`com.opexgram.messenger`, base `13.1.1-beta10`), reconstruido desde el `.apk` con [**APKEditor (REAndroid)**](https://github.com/REAndroid/APKEditor) y compilación automática en la nube con **GitHub Actions**.

---

## Estructura del proyecto

```text
.
├── app/                         # Proyecto desempaquetado con APKEditor
│   ├── AndroidManifest.xml      # Manifiesto (nombre, paquete, permisos, versión)
│   ├── resources/               # Recursos XML, strings, colores, layouts e íconos
│   ├── smali/                   # Código bytecode desensamblado (classes..classes5)
│   └── root/                    # Librerías nativas (lib/*.so), assets y archivos extra
├── scripts/
│   └── build.sh                 # Script para compilar localmente
└── .github/workflows/
    └── build-apk.yml            # Compilación, zipalign, firma y Releases automáticos
```

---

## Cómo seguir desarrollando la app

1. **Editar textos, colores, íconos o diseño:** modifica los archivos en `app/resources/` o `app/AndroidManifest.xml`.
2. **Editar lógica de la app:** modifica los archivos `.smali` en `app/smali/`.
   - *Truco para funciones nuevas grandes:* escríbelas en Java/Kotlin en un proyecto pequeño aparte, compílalas a `.dex` con `d8`, pásalas a `.smali` con `baksmali` e inyéctalas en `app/smali/`, llamándolas con pocas líneas desde la clase destino.
3. **Subir cambios (`git push` a `main`):** GitHub Actions recompila el `.apk` automáticamente, lo alinea con `zipalign`, lo firma con `apksigner` y lo deja listo para descargar en la pestaña **Actions → Artifacts**.
4. **Publicar un Release:** crea un tag `v13.1.1-beta11` (o ejecuta manualmente el workflow **Build OpexGram APK** indicando un `release_tag`).

---

## Configurar tu nueva llave de firma permanente (Keystore)

Para no volver a perder la llave y que todas tus futuras versiones se puedan instalar encima como actualización, crea una nueva keystore **una sola vez** y guárdala en **GitHub Secrets**:

1. Genera la llave (en Linux, Termux o PC con Java):
   ```bash
   keytool -genkeypair -v \
     -keystore opexgram-release.jks \
     -keyalg RSA -keysize 2048 -validity 10000 \
     -alias opexgram
   ```
2. Convierte el archivo a Base64:
   ```bash
   base64 -w 0 opexgram-release.jks
   ```
3. En GitHub ve a **Settings → Secrets and variables → Actions → New repository secret** y agrega estos 4 secrets:
   - `KEYSTORE_BASE64`: el texto Base64 del paso anterior
   - `KEYSTORE_PASSWORD`: la contraseña del keystore
   - `KEY_ALIAS`: `opexgram`
   - `KEY_PASSWORD`: la contraseña de la clave (puede ser igual a `KEYSTORE_PASSWORD`)
4. **Guarda una copia de `opexgram-release.jks` en un lugar seguro** (Google Drive privado, gestor de contraseñas, etc.) y **nunca** la subas al repositorio.

> **Nota sobre la primera instalación:** como esta llave es distinta a la llave perdida del APK anterior, Android pedirá desinstalar la versión vieja antes de instalar la nueva compilación (o cambiar el `package` en `app/AndroidManifest.xml` si deseas instalar ambas en paralelo).
