package com.tsuki.mai.playback;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Vibrator;
import androidx.compose.foundation.CombinedClickableElement;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.iPX7E8r;
import com.tsuki.mai.ui.ThemeColorManager;
import java.lang.ref.WeakReference;
import core.Ag92vGOx1;
import core.FYyWAWKx;
import core.HtnQgChI;
import core.NVU1I76T;
import core.OeH2scV0n;
import core.V5wTnZ;
import core.aXXR203aB;
import core.f3UpLYpsfx;
import core.fz3a4;
import core.hUwKQA0KD;
import core.j7erPF;
import core.l9NrQ9;
import core.lZL2CQe;
import core.lpDEzQ097;
import core.rfDOEE8y6;
import core.wiscaxPx;
import core.xxxBs8;

public final class FrameStepManager {
    public static Context CGCJaHsiIM;
    public static Object GNJJJSAf;
    public static boolean VjuiSz15;
    public static V5wTnZ gF9zmS4;
    private static long sLastClickTime;

    public static final NVU1I76T CGCJaHsiIM() {
        Object obj = GNJJJSAf;
        if (obj instanceof NVU1I76T) {
            return (NVU1I76T) obj;
        }
        return null;
    }

    public static final void GKq38MfC() {
        try {
            boolean z = VjuiSz15;
            VjuiSz15 = !z;
            V5wTnZ v5wTnZNz1TwXGk = gF9zmS4;
            if (v5wTnZNz1TwXGk == null) {
                v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(0);
                gF9zmS4 = v5wTnZNz1TwXGk;
            }
            if (v5wTnZNz1TwXGk != null) {
                v5wTnZNz1TwXGk.setValue(!z ? 1 : 0);
            }
            Context contextGNJJJSAf = GNJJJSAf();
            if (contextGNJJJSAf != null) {
                c3kDDFvK3(contextGNJJJSAf, 35L);
                new Handler(Looper.getMainLooper()).post(new HtnQgChI(contextGNJJJSAf, !z ? "Frame-Step Jog Mode: ON" : "Frame-Step Jog Mode: OFF", 0));
            }
            f3UpLYpsfx.sJLpDVHI.post(new rfDOEE8y6(8));
        } catch (Throwable unused) {
        }
    }

    public static Context GNJJJSAf() {
        Context context = CGCJaHsiIM;
        if (context != null) {
            return context;
        }
        try {
            Context context2 = aXXR203aB.f6rOkeW;
            if (context2 != null) {
                CGCJaHsiIM = context2;
                return context2;
            }
        } catch (Throwable unused) {
        }
        try {
            Class<?> activityThread = Class.forName("android.app.ActivityThread");
            Object applicationObject = activityThread.getDeclaredMethod("currentApplication").invoke(null);
            Application applicationCurrentApplication = applicationObject instanceof Application ? (Application) applicationObject : null;
            if (applicationCurrentApplication == null) {
                return null;
            }
            CGCJaHsiIM = applicationCurrentApplication;
            return applicationCurrentApplication;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static final void UHRdfFZU(int i) {
        try {
            Object obj = GNJJJSAf;
            NVU1I76T nvu1i76t = obj instanceof NVU1I76T ? (NVU1I76T) obj : null;
            if (nvu1i76t == null) {
                return;
            }
            if (nvu1i76t.pCMOplmOO()) {
                nvu1i76t.AAWjF6fH();
            }
            int iUgSSdblux = nvu1i76t.UgSSdblux() + i;
            if (iUgSSdblux < 0) {
                iUgSSdblux = 0;
            } else {
                int i2 = nvu1i76t.ETXmI;
                if (i2 > 0 && iUgSSdblux > i2) {
                    iUgSSdblux = i2;
                }
            }
            nvu1i76t.yzolvGg(iUgSSdblux);
        } catch (Throwable unused) {
        }
    }

    public static final long VjuiSz15() {
        NVU1I76T nvu1i76tCGCJaHsiIM = CGCJaHsiIM();
        if (nvu1i76tCGCJaHsiIM == null) {
            return -1L;
        }
        try {
            return nvu1i76tCGCJaHsiIM.HFMOOd6dn();
        } catch (Throwable unused) {
            return -1L;
        }
    }

    public static final xxxBs8 attachClickModifier(xxxBs8 xxxbs8, fz3a4 fz3a4Var, hUwKQA0KD huwkqa0kd, boolean z, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n, int i) {
        try {
            if (oeH2scV0n instanceof FYyWAWKx) {
                j7erPF j7erpf = ((FYyWAWKx) oeH2scV0n).nccOKIk2y;
                captureShutterState(j7erpf);
                MotionBlurLayerManager.captureShutterState(j7erpf);
            } else {
                if (oeH2scV0n instanceof SkipButtonClick) {
                    ((SkipButtonClick) oeH2scV0n).normalEnabled = z;
                    xxxBs8 xxxbs8F6rOkeW = xxxbs8 == null ? Ag92vGOx1.f6rOkeW : xxxbs8;
                    if (fz3a4Var != null && huwkqa0kd != null) {
                        xxxbs8F6rOkeW = iPX7E8r.f6rOkeW(xxxbs8F6rOkeW, fz3a4Var, huwkqa0kd);
                    }
                    return xxxbs8F6rOkeW.l844Z(new CombinedClickableElement(oeH2scV0n, SkipButtonLongPress.INSTANCE, fz3a4Var, true));
                }
                if ((oeH2scV0n instanceof l9NrQ9) && ((l9NrQ9) oeH2scV0n).ADIKda == 17) {
                    new WeakReference(oeH2scV0n);
                    MotionBlurLayerManager.UHRdfFZU((l9NrQ9) oeH2scV0n);
                    xxxBs8 xxxbs8F6rOkeW2 = xxxbs8 == null ? Ag92vGOx1.f6rOkeW : xxxbs8;
                    if (fz3a4Var != null && huwkqa0kd != null) {
                        xxxbs8F6rOkeW2 = iPX7E8r.f6rOkeW(xxxbs8F6rOkeW2, fz3a4Var, huwkqa0kd);
                    }
                    return xxxbs8F6rOkeW2.l844Z(new CombinedClickableElement(oeH2scV0n, lZL2CQe.VjuiSz15, fz3a4Var, true));
                }
            }
        } catch (Throwable unused) {
        }
        return X5PRUel.UgSSdblux(xxxbs8, fz3a4Var, huwkqa0kd, z, wiscaxpx, oeH2scV0n, i);
    }

    public static final xxxBs8 attachSimpleClickModifier(xxxBs8 xxxbs8, boolean z, String str, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n, int i) {
        try {
            if (oeH2scV0n instanceof SkipButtonClick) {
                ((SkipButtonClick) oeH2scV0n).normalEnabled = z;
                return (xxxbs8 == null ? Ag92vGOx1.f6rOkeW : xxxbs8).l844Z(new CombinedClickableElement(oeH2scV0n, SkipButtonLongPress.INSTANCE, null, true));
            }
            if (oeH2scV0n instanceof FYyWAWKx) {
                j7erPF j7erpf = ((FYyWAWKx) oeH2scV0n).nccOKIk2y;
                captureShutterState(j7erpf);
                MotionBlurLayerManager.captureShutterState(j7erpf);
            }
            return X5PRUel.HFMOOd6dn(xxxbs8, z, str, wiscaxpx, oeH2scV0n, i);
        } catch (Throwable unused) {
        }
    }

    public static void c3kDDFvK3(Context context, long j) {
        try {
            Object systemService = context.getSystemService("vibrator");
            Vibrator vibrator = systemService instanceof Vibrator ? (Vibrator) systemService : null;
            if (vibrator != null) {
                vibrator.vibrate(j);
            }
        } catch (Throwable unused) {
        }
    }

    public static final void captureShutterState(j7erPF j7erpf) {
        if (j7erpf != null) {
            new WeakReference(j7erpf);
        }
    }

    public static final void gF9zmS4() {
        if (VjuiSz15) {
            VjuiSz15 = false;
            try {
                V5wTnZ v5wTnZ = gF9zmS4;
                if (v5wTnZ != null) {
                    v5wTnZ.setValue(0);
                }
            } catch (Throwable unused) {
            }
            f3UpLYpsfx.sJLpDVHI.post(new rfDOEE8y6(8));
        }
    }

    public static long getButtonTint(long j) {
        observeFrameStepMode();
        return VjuiSz15 ? ThemeColorManager.getTopBarToggleActiveIconComposeColor() : j;
    }

    public static final void observeFrameStepMode() {
        try {
            V5wTnZ v5wTnZNz1TwXGk = gF9zmS4;
            if (v5wTnZNz1TwXGk == null) {
                v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(0);
                gF9zmS4 = v5wTnZNz1TwXGk;
            }
            if (v5wTnZNz1TwXGk != null) {
                v5wTnZNz1TwXGk.getValue();
            }
        } catch (Throwable unused) {
        }
    }

    public static void onButtonClick(boolean z, SkipButtonClick skipButtonClick) {
        OeH2scV0n oeH2scV0n;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - sLastClickTime < 30) {
            return;
        }
        sLastClickTime = jUptimeMillis;
        if (VjuiSz15) {
            UHRdfFZU(z ? 1 : -1);
            Context contextGNJJJSAf = GNJJJSAf();
            if (contextGNJJJSAf != null) {
                c3kDDFvK3(contextGNJJJSAf, 10L);
                return;
            }
            return;
        }
        if (skipButtonClick == null || !skipButtonClick.normalEnabled || (oeH2scV0n = skipButtonClick.normalAction) == null) {
            return;
        }
        oeH2scV0n.f6rOkeW();
    }

    public static final void setPlaybackController(Object obj) {
        GNJJJSAf = obj;
        PlaybackScrubHelper.setPlaybackController(obj);
    }
}
