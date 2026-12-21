package core;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.util.HashMap;

public final class c11 implements u01 {
    public long f6rOkeW = -1;
    public long whjgU = -1;
    public long ezDzCv6 = -1;
    public long ul9uLJUM = -1;
    public long l844Z = -1;
    public long UgSSdblux = -1;
    public long HFMOOd6dn = -1;
    public long pCMOplmOO = -1;
    public final long ADIKda = SystemClock.uptimeMillis();

    public static boolean f6rOkeW(View view) {
        try {
            if (view.getClass().getName().contains("DebugGestureViewWrapper")) {
                view = ((ViewGroup) view).getChildAt(0);
            }
            Object objInvoke = view.getClass().getMethod("getAdConfiguration", null).invoke(view, null);
            Integer num = (Integer) objInvoke.getClass().getField("adType").get(objInvoke);
            num.intValue();
            String str = (String) objInvoke.getClass().getMethod("adTypeToString", Integer.TYPE).invoke(null, num);
            return str.contains("INTERSTITIAL") || str.contains("APP_OPEN") || str.contains("REWARDED");
        } catch (NullPointerException | ReflectiveOperationException | SecurityException unused) {
            return false;
        }
    }

    @Override // core.u01
    public final synchronized void ezDzCv6(HashMap map) {
        this.whjgU = this.f6rOkeW;
        this.f6rOkeW = SystemClock.uptimeMillis();
        l844Z(map);
    }

    public final void l844Z(HashMap map) {
        map.put("tcq", Long.valueOf(this.f6rOkeW));
        map.put("tpq", Long.valueOf(this.whjgU));
        map.put("tcc", Long.valueOf(this.HFMOOd6dn));
        map.put("tpc", Long.valueOf(this.pCMOplmOO));
        map.put("tpv", Long.valueOf(this.ul9uLJUM));
        map.put("tcv", Long.valueOf(this.ezDzCv6));
        map.put("tchv", Long.valueOf(this.l844Z));
        map.put("tphv", Long.valueOf(this.UgSSdblux));
        map.put("tst", Long.valueOf(this.ADIKda));
    }

    @Override // core.u01
    public final synchronized void ul9uLJUM(HashMap map, Context context, View view) {
        WindowManager windowManager;
        try {
            this.ul9uLJUM = this.ezDzCv6;
            this.ezDzCv6 = SystemClock.uptimeMillis();
            long j = this.l844Z;
            if (j != -1) {
                this.UgSSdblux = j;
            }
            DisplayMetrics displayMetrics = null;
            if ((Build.VERSION.SDK_INT < 33 || context.isUiContext()) && (windowManager = (WindowManager) context.getSystemService("window")) != null) {
                Display defaultDisplay = windowManager.getDefaultDisplay();
                displayMetrics = new DisplayMetrics();
                try {
                    defaultDisplay.getRealMetrics(displayMetrics);
                } catch (NoSuchMethodError unused) {
                    defaultDisplay.getMetrics(displayMetrics);
                }
            }
            if (displayMetrics != null) {
                int i = displayMetrics.widthPixels * displayMetrics.heightPixels;
                if (view != null && view.getVisibility() == 0 && view.getAlpha() > 0.0f && (!view.isShown() || view.getGlobalVisibleRect(new Rect()))) {
                    int iMin = Math.min(view.getWidth(), displayMetrics.widthPixels) * Math.min(view.getHeight(), displayMetrics.heightPixels);
                    if (iMin + iMin >= i || (iMin == 0 && f6rOkeW(view))) {
                        this.l844Z = this.ezDzCv6;
                    }
                }
                l844Z(map);
            }
            this.l844Z = -1L;
            l844Z(map);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.u01
    public final synchronized void whjgU(HashMap map) {
        this.pCMOplmOO = this.HFMOOd6dn;
        this.HFMOOd6dn = SystemClock.uptimeMillis();
        l844Z(map);
    }
}
