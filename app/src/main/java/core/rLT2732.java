package core;

import java.util.HashSet;

public abstract class rLT2732 {
    public static final HashSet f6rOkeW = new HashSet();
    public static String whjgU = "media3.common";

    public static synchronized void f6rOkeW(String str) {
        if (f6rOkeW.add(str)) {
            String str2 = whjgU;
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 2 + str.length());
            sb.append(str2);
            sb.append(", ");
            sb.append(str);
            whjgU = sb.toString();
        }
    }
}
