package core;

import java.util.HashMap;
import java.util.Map;

public final class EGfFHTl {
    public final int ezDzCv6;
    public final HashMap f6rOkeW = new HashMap();
    public final int whjgU = 64;

    public EGfFHTl(int i) {
        this.ezDzCv6 = i;
    }

    public static String f6rOkeW(int i, String str) {
        if (str != null) {
            str = str.trim();
            if (str.length() > i) {
                return str.substring(0, i);
            }
        }
        return str;
    }

    public final synchronized void ezDzCv6(Map map) {
        try {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (str == null) {
                    throw new IllegalArgumentException("Custom attribute key must not be null.");
                }
                String strF6rOkeW = f6rOkeW(this.ezDzCv6, str);
                if (this.f6rOkeW.size() < this.whjgU || this.f6rOkeW.containsKey(strF6rOkeW)) {
                    String str2 = (String) entry.getValue();
                    this.f6rOkeW.put(strF6rOkeW, str2 == null ? "" : f6rOkeW(this.ezDzCv6, str2));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean whjgU(String str, String str2) {
        boolean zEquals;
        String strF6rOkeW = f6rOkeW(this.ezDzCv6, str);
        if (this.f6rOkeW.size() >= this.whjgU && !this.f6rOkeW.containsKey(strF6rOkeW)) {
            return false;
        }
        String strF6rOkeW2 = f6rOkeW(this.ezDzCv6, str2);
        String str3 = (String) this.f6rOkeW.get(strF6rOkeW);
        if (str3 == null) {
            zEquals = strF6rOkeW2 == null;
        } else {
            zEquals = str3.equals(strF6rOkeW2);
        }
        if (zEquals) {
            return false;
        }
        HashMap map = this.f6rOkeW;
        if (str2 == null) {
            strF6rOkeW2 = "";
        }
        map.put(strF6rOkeW, strF6rOkeW2);
        return true;
    }
}
