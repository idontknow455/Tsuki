# Recovery & Ownership

This repo contains Android source recovered by decompiling my own APK after I lost the original source tree (disk/virus incident).

- Package: `com.tsuki.mai`
- Keystore: `signing/tsukimai.jks` (alias `tsukimai`)
- Keystore cert SHA-256 is written to `_recovery/ownership.txt` by CI
- Built APK signer SHA-256 is written to `_recovery/apk-signer.txt` by CI
- They match by construction: the release build is signed with this keystore.

Verify: `apksigner verify --print-certs app-release.apk` — the "Signer #1 certificate SHA-256 digest" must equal the keystore fingerprint in `_recovery/ownership.txt`.
