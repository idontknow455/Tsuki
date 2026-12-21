package core;

import android.content.Context;
import android.os.PowerManager;

public abstract class DjrdD {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        MxOrvpb7.A05T2PMh("WakeLocks");
    }

    public static final PowerManager.WakeLock f6rOkeW(Context context, String str) {
        context.getClass();
        Object systemService = context.getApplicationContext().getSystemService("power");
        systemService.getClass();
        String strConcat = "WorkManager: ".concat(str);
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, strConcat);
        synchronized (HOTD7UK30.f6rOkeW) {
        }
        wakeLockNewWakeLock.getClass();
        return wakeLockNewWakeLock;
    }
}
