package core;

import android.content.pm.PackageManager;
import android.content.pm.Signature;

public final class zGdh6 extends ts1 {
    @Override // core.ts1
    public final Signature[] K9OlLG(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
