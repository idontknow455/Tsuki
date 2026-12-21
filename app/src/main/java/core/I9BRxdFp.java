package core;

import java.lang.reflect.Method;

public abstract class I9BRxdFp {
    public static final lv1 f6rOkeW;

    static {
        lv1 lv1Var = null;
        try {
            Object objInvoke = Class.forName("sun.misc.SharedSecrets").getMethod("getJavaLangAccess", null).invoke(null, null);
            Method method = Class.forName("sun.misc.JavaLangAccess").getMethod("getStackTraceElement", Throwable.class, Integer.TYPE);
            Method method2 = Class.forName("sun.misc.JavaLangAccess").getMethod("getStackTraceDepth", Throwable.class);
            ((Integer) method2.invoke(objInvoke, new Throwable())).getClass();
            lv1Var = new lv1(11, objInvoke, method, method2);
        } catch (ThreadDeath e) {
            throw e;
        } catch (Throwable unused) {
        }
        f6rOkeW = lv1Var;
    }

    public static StackTraceElement f6rOkeW(Class cls, Throwable th, int i) {
        StackTraceElement stackTraceElementO6GpiiET;
        if (i < 0) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "skip count cannot be negative: "));
            return null;
        }
        lv1 lv1Var = f6rOkeW;
        StackTraceElement[] stackTrace = lv1Var != null ? null : th.getStackTrace();
        boolean z = false;
        while (true) {
            if (lv1Var != null) {
                try {
                    stackTraceElementO6GpiiET = lv1Var.O6GpiiET(i, th);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                stackTraceElementO6GpiiET = stackTrace[i];
            }
            if (cls.getName().equals(stackTraceElementO6GpiiET.getClassName())) {
                z = true;
            } else if (z) {
                return stackTraceElementO6GpiiET;
            }
            i++;
        }
    }
}
