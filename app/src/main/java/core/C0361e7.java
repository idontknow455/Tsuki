package core;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import java.util.concurrent.Executor;

public final class C0361e7 {
    public static final String[] l844Z = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public long ezDzCv6;
    public long f6rOkeW;
    public boolean ul9uLJUM;
    public long whjgU;

    public static C0361e7 f6rOkeW(Context context, Executor executor) {
        String[] strArr = l844Z;
        C0361e7 c0361e7 = new C0361e7();
        c0361e7.f6rOkeW = 0L;
        c0361e7.whjgU = 0L;
        c0361e7.ezDzCv6 = -1L;
        c0361e7.ul9uLJUM = false;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                ((AppOpsManager) context.getSystemService("appops")).startWatchingActive(strArr, executor, new C1196z6(0, c0361e7));
            } catch (IllegalArgumentException | NoSuchMethodError unused) {
            }
        }
        return c0361e7;
    }
}
