# Proof checklist

1. Keystore fingerprint — CI runs:
   `keytool -list -v -keystore signing/tsukimai.jks -storepass tsukimai -alias tsukimai`
   Output goes to `_recovery/ownership.txt`.
2. APK signer fingerprint — CI runs:
   `apksigner verify --print-certs app-release.apk`
   Output goes to `_recovery/apk-signer.txt`.
3. Same SHA-256 in both = the APK was signed with the key in this repo.

If you still have the old original APK, run step 2 on it — its signer SHA-256 must match the keystore too.
