package core;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.tsuki.mai.ui.TsukiUiKit;

public final class KfTimeRemapMode {
    private static final String KEY_FREE_KF = "time_remap_free_kf";
    private static final String PREFS_NAME = "Tsukix_scripts_prefs";
    private static volatile boolean sLoaded = false;
    private static volatile boolean sFree = true;
    private static volatile V5wTnZ sComposeState = null;
    private static final OeH2scV0n TOGGLE_ACTION = new OeH2scV0n() { // from class: KfTimeRemapMode.1
        @Override // core.OeH2scV0n
        public Object f6rOkeW() {
            KfTimeRemapMode.toggleFreeKeyframes();
            return RHta768t.f6rOkeW;
        }
    };

    private KfTimeRemapMode() {
    }

    private static Context resolveContext() {
        try {
            Activity activityGF9zmS4 = mkTB6dO.gF9zmS4();
            if (activityGF9zmS4 != null) {
                return activityGF9zmS4.getApplicationContext();
            }
        } catch (Throwable th) {
        }
        try {
            Object objInvoke = Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
            if (objInvoke instanceof Application) {
                return ((Application) objInvoke).getApplicationContext();
            }
        } catch (Throwable th2) {
        }
        return null;
    }

    private static void ensureLoaded() {
        if (sLoaded) {
            return;
        }
        synchronized (KfTimeRemapMode.class) {
            if (sLoaded) {
                return;
            }
            Context contextResolveContext = resolveContext();
            if (contextResolveContext != null) {
                try {
                    sFree = contextResolveContext.getSharedPreferences(PREFS_NAME, 0).getBoolean(KEY_FREE_KF, true);
                    sLoaded = true;
                } catch (Throwable th) {
                    sLoaded = true;
                }
            }
        }
    }

    public static boolean isFreeKeyframes() {
        ensureLoaded();
        return sFree;
    }

    public static boolean isFreeKeyframesCompose() {
        ensureLoaded();
        V5wTnZ v5wTnZNz1TwXGk = sComposeState;
        if (v5wTnZNz1TwXGk == null) {
            synchronized (KfTimeRemapMode.class) {
                v5wTnZNz1TwXGk = sComposeState;
                if (v5wTnZNz1TwXGk == null) {
                    try {
                        v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(sFree));
                        sComposeState = v5wTnZNz1TwXGk;
                    } catch (Throwable th) {
                        return sFree;
                    }
                }
            }
        }
        try {
            Object value = v5wTnZNz1TwXGk.getValue();
            if (value instanceof Boolean) {
                return ((Boolean) value).booleanValue();
            }
        } catch (Throwable th2) {
        }
        return sFree;
    }

    public static boolean toggleFreeKeyframes() {
        ensureLoaded();
        boolean z = !sFree;
        sFree = z;
        V5wTnZ v5wTnZ = sComposeState;
        if (v5wTnZ != null) {
            try {
                v5wTnZ.setValue(Boolean.valueOf(z));
            } catch (Throwable th) {
            }
        }
        Context contextResolveContext = resolveContext();
        if (contextResolveContext != null) {
            try {
                contextResolveContext.getSharedPreferences(PREFS_NAME, 0).edit().putBoolean(KEY_FREE_KF, z).apply();
            } catch (Throwable th2) {
            }
        }
        return z;
    }

    public static OeH2scV0n getToggleAction() {
        return TOGGLE_ACTION;
    }

    public static String getToggleLabel(boolean z) {
        Context contextResolveContext = resolveContext();
        boolean zGKq38MfC = false;
        if (contextResolveContext != null) {
            try {
                zGKq38MfC = TsukiUiKit.GKq38MfC(contextResolveContext);
            } catch (Throwable th) {
            }
        }
        if (zGKq38MfC) {
            return z ? "KF Bebas" : "KF Tetap";
        }
        return z ? "Free KF" : "Fixed KF";
    }

    public static String getHintText(String str, boolean z) {
        if (!z) {
            return str;
        }
        Context contextResolveContext = resolveContext();
        boolean zGKq38MfC = false;
        if (contextResolveContext != null) {
            try {
                zGKq38MfC = TsukiUiKit.GKq38MfC(contextResolveContext);
            } catch (Throwable th) {
            }
        }
        if (zGKq38MfC) {
            return "Keyframe bebas: seret ke mana saja tanpa mengubah panjang klip.";
        }
        return "Free keyframes: drag anywhere without changing clip length.";
    }
}
