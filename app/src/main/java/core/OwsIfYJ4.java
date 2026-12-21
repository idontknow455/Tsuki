package core;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

public abstract class OwsIfYJ4 {
    static {
        MxOrvpb7.A05T2PMh("ProcessUtils");
    }

    public static final boolean f6rOkeW(Context context, NUGcc17J nUGcc17J) {
        String strF6rOkeW;
        Object next;
        context.getClass();
        nUGcc17J.getClass();
        if (Build.VERSION.SDK_INT >= 28) {
            strF6rOkeW = sLgJmb.f6rOkeW.f6rOkeW();
        } else {
            strF6rOkeW = null;
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread", false, w6epFAJOX.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, null);
                objInvoke.getClass();
                if (objInvoke instanceof String) {
                    strF6rOkeW = (String) objInvoke;
                } else {
                    int iMyPid = Process.myPid();
                    Object systemService = context.getSystemService("activity");
                    systemService.getClass();
                    List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                    if (runningAppProcesses != null) {
                        Iterator<T> it = runningAppProcesses.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                        if (runningAppProcessInfo != null) {
                            strF6rOkeW = runningAppProcessInfo.processName;
                        }
                    }
                }
            } catch (Throwable unused) {
                MxOrvpb7.wDcZsq().getClass();
            }
        }
        return kpF3wsvz.efpUr(strF6rOkeW, context.getApplicationInfo().processName);
    }
}
