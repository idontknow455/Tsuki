package core;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Matrix;
import android.os.Build;
import android.os.Handler;
import android.os.Trace;

public final class tw5kSC8X {
    public final DAfRLw ezDzCv6 = AbstractC0972t4.qLct9R1Ik(JLpte67F.ADIKda, new ADtrlR9(9));
    public final Context f6rOkeW;
    public final OeH2scV0n whjgU;

    public tw5kSC8X(Context context, OeH2scV0n oeH2scV0n) {
        this.f6rOkeW = context;
        this.whjgU = oeH2scV0n;
    }

    public static boolean f6rOkeW() {
        return Build.VERSION.SDK_INT >= 29 && Trace.isEnabled();
    }

    public static void whjgU(float f, float f2, m9fuUr m9fuur, float[] fArr) {
        m9fuur.getClass();
        Matrix matrix = new Matrix();
        float f3 = m9fuur.f6rOkeW;
        float f4 = m9fuur.whjgU;
        float f5 = m9fuur.HFMOOd6dn * f;
        float f6 = m9fuur.pCMOplmOO * f2;
        matrix.preTranslate(f3 + f5, f4 + f6);
        float f7 = m9fuur.l844Z;
        if (f7 != 0.0f) {
            matrix.preRotate(f7);
        }
        matrix.preScale(m9fuur.ezDzCv6, m9fuur.ul9uLJUM);
        matrix.preTranslate(-f5, -f6);
        matrix.mapPoints(fArr);
    }

    public final void ezDzCv6(long j, OeH2scV0n oeH2scV0n) {
        DAfRLw dAfRLw = this.ezDzCv6;
        if (j <= 0) {
            ((Handler) dAfRLw.getValue()).post(new yXJDR7(2, oeH2scV0n));
        } else {
            ((Handler) dAfRLw.getValue()).postDelayed(new yXJDR7(3, oeH2scV0n), j);
        }
    }

    public final long l844Z() {
        Object systemService = this.f6rOkeW.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null) {
            return 67108864L;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        try {
            activityManager.getMemoryInfo(memoryInfo);
        } catch (Throwable unused) {
        }
        long j = memoryInfo.totalMem / 1048576;
        if (activityManager.isLowRamDevice()) {
            return 67108864L;
        }
        if (1 > j || j >= 4608) {
            return j < 7168 ? 134217728L : 201326592L;
        }
        return 67108864L;
    }

    public final void ul9uLJUM() {
        this.whjgU.f6rOkeW();
    }
}
