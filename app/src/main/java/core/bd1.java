package core;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

public final class bd1 {
    public static final bd1 whjgU = new bd1();
    public final HashMap f6rOkeW = new HashMap();

    public final synchronized void f6rOkeW(String str, e91 e91Var) {
        try {
            HashMap map = this.f6rOkeW;
            if (!map.containsKey(str)) {
                map.put(str, e91Var);
                return;
            }
            if (((e91) map.get(str)).equals(e91Var)) {
                return;
            }
            String strValueOf = String.valueOf(map.get(str));
            String strValueOf2 = String.valueOf(e91Var);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 45 + strValueOf.length() + 17 + strValueOf2.length());
            sb.append("Parameters object with name ");
            sb.append(str);
            sb.append(" already exists (");
            sb.append(strValueOf);
            sb.append("), cannot insert ");
            sb.append(strValueOf2);
            throw new GeneralSecurityException(sb.toString());
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void whjgU(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            f6rOkeW((String) entry.getKey(), (e91) entry.getValue());
        }
    }
}
