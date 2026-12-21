package core;

import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;

public final class jsGAsd {
    public static final HashSet f6rOkeW = new HashSet();
    public static final HashSet whjgU = new HashSet();
    public static final HashSet ezDzCv6 = new HashSet();
    public static final HashSet ul9uLJUM = new HashSet();
    public static final AtomicBoolean l844Z = new AtomicBoolean(false);

    public static void f6rOkeW(Throwable th) {
        try {
            StackTraceElement[] stackTrace = th.getStackTrace();
            stackTrace.getClass();
            String str = null;
            StackTraceElement stackTraceElement = stackTrace.length == 0 ? null : stackTrace[0];
            if (stackTraceElement != null) {
                str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName() + ":" + stackTraceElement.getLineNumber();
            }
            String str2 = th.getClass().getName() + "@" + str;
            HashSet hashSet = f6rOkeW;
            synchronized (hashSet) {
                try {
                    if (hashSet.size() >= 10 || !hashSet.add(str2)) {
                        return;
                    }
                    p2R7XI.f6rOkeW().whjgU(th);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void whjgU(String str, String str2, int i, String str3) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        try {
            p2R7XI p2r7xiF6rOkeW = p2R7XI.f6rOkeW();
            if (str != null) {
                p2r7xiF6rOkeW.ezDzCv6("rc_state", str);
            }
            if (str2 != null) {
                p2r7xiF6rOkeW.ezDzCv6("rc_fetch", str2);
            }
            if (str3 != null) {
                p2r7xiF6rOkeW.ezDzCv6("rc_live", str3);
            }
        } catch (Throwable unused) {
        }
    }
}
