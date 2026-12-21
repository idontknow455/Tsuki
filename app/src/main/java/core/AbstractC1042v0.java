package core;

import android.util.Log;
import java.util.Locale;

public abstract class AbstractC1042v0 {
    public static final boolean f6rOkeW = Log.isLoggable("Volley", 2);
    public static final String whjgU = AbstractC1042v0.class.getName();

    public static void f6rOkeW(String str, Object... objArr) {
        if (f6rOkeW) {
            whjgU(str, objArr);
        }
    }

    public static void whjgU(String str, Object... objArr) {
        String.format(Locale.US, str, objArr);
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        for (int i = 2; i < stackTrace.length; i++) {
            if (!stackTrace[i].getClassName().equals(whjgU)) {
                String className = stackTrace[i].getClassName();
                String strSubstring = className.substring(className.lastIndexOf(46) + 1);
                String strSubstring2 = strSubstring.substring(strSubstring.lastIndexOf(36) + 1);
                String methodName = stackTrace[i].getMethodName();
                StringBuilder sb = new StringBuilder(strSubstring2.length() + 1 + String.valueOf(methodName).length());
                sb.append(strSubstring2);
                sb.append(".");
                sb.append(methodName);
                break;
            }
        }
        Locale locale = Locale.US;
        Thread.currentThread().getId();
    }
}
