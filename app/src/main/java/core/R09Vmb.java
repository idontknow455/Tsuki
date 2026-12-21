package core;

import android.os.Handler;
import android.os.SystemClock;

public abstract class R09Vmb {
    public static final jWmbC7V0 ezDzCv6;
    public static final WMevd f6rOkeW;
    public static final xTCUf4aI whjgU;

    static {
        WMevd wMevd = new WMevd();
        wMevd.f6rOkeW = -4611686018427387904L;
        wMevd.whjgU = -4611686018427387904L;
        f6rOkeW = wMevd;
        whjgU = new xTCUf4aI(new Ovbvbxug(6));
        ezDzCv6 = new jWmbC7V0(3);
    }

    public static void f6rOkeW() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        WMevd wMevd = f6rOkeW;
        synchronized (wMevd) {
            if (jUptimeMillis - wMevd.f6rOkeW < 250) {
                return;
            }
            wMevd.f6rOkeW = jUptimeMillis;
            Runtime runtime = Runtime.getRuntime();
            if (runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory()) < 41943040 && jUptimeMillis - wMevd.whjgU >= 3000) {
                wMevd.whjgU = jUptimeMillis;
                ((Handler) whjgU.getValue()).post(new jWmbC7V0(4));
            }
        }
    }

    public static void whjgU(String str) {
        Runtime runtime = Runtime.getRuntime();
        runtime.maxMemory();
        runtime.totalMemory();
        runtime.freeMemory();
        enhMgvW enhmgvw = enhMgvW.f6rOkeW;
        enhMgvW.f6rOkeW();
        gUgBW1mY gugbw1my = HnToppe.ul9uLJUM;
        gugbw1my.DeqBrqJkz();
        try {
            HnToppe.AAWjF6fH(6291456L);
            gugbw1my.A05T2PMh();
            gUgBW1mY gugbw1my2 = HnToppe.f6rOkeW;
            gugbw1my2.DeqBrqJkz();
            try {
                HnToppe.ADIKda(4194304L);
                gugbw1my2.A05T2PMh();
                yMqw7iJI ymqw7iji = yMqw7iJI.ADIKda;
                yMqw7iJI.AAWjF6fH.clear();
                JAvXTOIr7 jAvXTOIr7 = yMqw7iJI.QVd7WzeM;
                synchronized (jAvXTOIr7) {
                    jAvXTOIr7.clear();
                }
                Runtime.getRuntime().maxMemory();
            } catch (Throwable th) {
                gugbw1my2.A05T2PMh();
                throw th;
            }
        } catch (Throwable th2) {
            gugbw1my.A05T2PMh();
            throw th2;
        }
    }
}
