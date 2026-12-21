package core;

import java.util.Arrays;
import java.util.Locale;

public abstract class pqWKCi4q {
    public static final Locale f6rOkeW = Locale.ROOT;

    public static String ezDzCv6(Object obj) {
        if (obj == 0) {
            return "null";
        }
        try {
            obj = ul9uLJUM(obj);
            return obj;
        } catch (RuntimeException e) {
            return whjgU(obj, e);
        }
    }

    public static void f6rOkeW(StringBuilder sb, long j, boolean z) {
        if (j == 0) {
            sb.append("0");
            return;
        }
        String str = z ? "0123456789ABCDEF" : "0123456789abcdef";
        for (int iNumberOfLeadingZeros = (63 - Long.numberOfLeadingZeros(j)) & (-4); iNumberOfLeadingZeros >= 0; iNumberOfLeadingZeros -= 4) {
            sb.append(str.charAt((int) ((j >>> iNumberOfLeadingZeros) & 15)));
        }
    }

    public static String ul9uLJUM(Object obj) {
        if (!obj.getClass().isArray()) {
            return String.valueOf(obj);
        }
        if (obj instanceof int[]) {
            return Arrays.toString((int[]) obj);
        }
        if (obj instanceof long[]) {
            return Arrays.toString((long[]) obj);
        }
        if (obj instanceof byte[]) {
            return Arrays.toString((byte[]) obj);
        }
        if (obj instanceof char[]) {
            return Arrays.toString((char[]) obj);
        }
        if (obj instanceof short[]) {
            return Arrays.toString((short[]) obj);
        }
        if (obj instanceof float[]) {
            return Arrays.toString((float[]) obj);
        }
        if (obj instanceof double[]) {
            return Arrays.toString((double[]) obj);
        }
        return obj instanceof boolean[] ? Arrays.toString((boolean[]) obj) : Arrays.toString((Object[]) obj);
    }

    public static String whjgU(Object obj, RuntimeException runtimeException) {
        String simpleName;
        try {
            simpleName = runtimeException.toString();
        } catch (RuntimeException e) {
            simpleName = e.getClass().getSimpleName();
        }
        StringBuilder sb = new StringBuilder("{");
        sb.append(obj.getClass().getName());
        sb.append("@");
        sb.append(System.identityHashCode(obj));
        sb.append(": ");
        return H6OWkXZ5h.rGxYDgGQl(simpleName, "}", sb);
    }
}
