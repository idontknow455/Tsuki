# Suki — recovered source

The app's source is the smali tree in `recovered/`.

- `recovered/` — decompiled tree (smali, resources, manifest, native libs).
  Edit here. This is what compiles to the APK.
- `.github/workflows/build.yml` — every push runs `apktool b recovered`,
  signs with uber-apk-signer, uploads the `Suki-apk` artifact.

## Build
Push to main. Actions → Build APK from recovered source → Artifacts → `Suki-apk`.

## Edit
Edit a `.smali` or `.xml` under `recovered/`. Commit, push, download the new APK.
No Java/Gradle step exists — Java decompilation was never buildable and is not kept.
