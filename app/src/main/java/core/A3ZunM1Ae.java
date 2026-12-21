package core;

public abstract class A3ZunM1Ae {
    public static final Class f6rOkeW;
    public static final boolean whjgU;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f6rOkeW = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        whjgU = cls2 != null;
    }

    public static boolean f6rOkeW() {
        return (f6rOkeW == null || whjgU) ? false : true;
    }
}
