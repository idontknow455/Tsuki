package core;

import java.lang.reflect.InvocationTargetException;

public abstract class mmfWpf {
    public static final KhJ06 f6rOkeW;

    static {
        KhJ06 khJ06;
        try {
            khJ06 = (KhJ06) KhJ06.class.getDeclaredConstructor(null).newInstance(null);
        } catch (IllegalAccessException | InstantiationException | NoClassDefFoundError | NoSuchMethodException | InvocationTargetException unused) {
            khJ06 = null;
        }
        if (khJ06 == null) {
            StringBuilder sb = new StringBuilder();
            String str = KhJ06.l844Z[0];
            try {
                khJ06 = (KhJ06) Class.forName(str).getConstructor(null).newInstance(null);
            } catch (Throwable th) {
                th = th;
                if (th instanceof InvocationTargetException) {
                    th = th.getCause();
                }
                sb.append('\n');
                sb.append(str);
                sb.append(": ");
                sb.append(th);
                throw new IllegalStateException(sb.insert(0, "No logging platforms found:").toString());
            }
        }
        f6rOkeW = khJ06;
    }
}
