package core;

import android.media.metrics.LogSessionId;
import android.os.Build;

public final class s02 {
    public static final s02 ezDzCv6;
    public final String f6rOkeW;
    public final l10 whjgU;

    static {
        new s02("");
        ezDzCv6 = new s02("preload");
    }

    public s02(String str) {
        l10 l10Var;
        this.f6rOkeW = str;
        if (Build.VERSION.SDK_INT >= 31) {
            l10Var = new l10(22);
            l10Var.AAWjF6fH = LogSessionId.LOG_SESSION_ID_NONE;
        } else {
            l10Var = null;
        }
        this.whjgU = l10Var;
    }
}
