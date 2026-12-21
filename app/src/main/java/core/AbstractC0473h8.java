package core;

import android.os.SystemClock;

public abstract class AbstractC0473h8 {
    public static final C0050b7 f6rOkeW;

    static {
        C0050b7 c0050b7;
        try {
            SystemClock.elapsedRealtimeNanos();
            c0050b7 = new C0050b7(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            c0050b7 = new C0050b7(1);
        }
        f6rOkeW = c0050b7;
    }
}
