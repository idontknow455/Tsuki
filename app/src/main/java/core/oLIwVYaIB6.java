package core;

import java.lang.reflect.Method;

public abstract class oLIwVYaIB6 {
    public static final Method CGCJaHsiIM;
    public static final Method GNJJJSAf;
    public static final Object VjuiSz15;

    static {
        try {
            Class<?> cls = Class.forName("com.google.firebase.crashlytics.FirebaseCrashlytics");
            VjuiSz15 = cls.getMethod("getInstance", null).invoke(null, null);
            CGCJaHsiIM = cls.getMethod("setCustomKey", String.class, String.class);
            GNJJJSAf = cls.getMethod("setCustomKey", String.class, Long.TYPE);
        } catch (Throwable unused) {
            VjuiSz15 = null;
        }
    }
}
