package core;

import java.security.GeneralSecurityException;
import java.util.HashMap;

public final class zc1 {
    public static final zc1 whjgU;
    public final HashMap f6rOkeW = new HashMap();

    static {
        s91 s91Var = s91.QVd7WzeM;
        zc1 zc1Var = new zc1();
        try {
            zc1Var.f6rOkeW(s91Var, wc1.class);
            whjgU = zc1Var;
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException("unexpected error.", e);
        }
    }

    public final synchronized void f6rOkeW(s91 s91Var, Class cls) {
        try {
            HashMap map = this.f6rOkeW;
            s91 s91Var2 = (s91) map.get(cls);
            if (s91Var2 != null && !s91Var2.equals(s91Var)) {
                String string = cls.toString();
                StringBuilder sb = new StringBuilder(string.length() + 60);
                sb.append("Different key creator for parameters class ");
                sb.append(string);
                sb.append(" already inserted");
                throw new GeneralSecurityException(sb.toString());
            }
            map.put(cls, s91Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final L2rF0s4 whjgU(e91 e91Var, Integer num) {
        L2rF0s4 l2rF0s4F6rOkeW;
        synchronized (this) {
            s91 s91Var = (s91) this.f6rOkeW.get(e91Var.getClass());
            if (s91Var == null) {
                String string = e91Var.toString();
                StringBuilder sb = new StringBuilder(string.length() + 86);
                sb.append("Cannot create a new key for parameters ");
                sb.append(string);
                sb.append(": no key creator for this class was registered.");
                throw new GeneralSecurityException(sb.toString());
            }
            l2rF0s4F6rOkeW = s91Var.f6rOkeW(e91Var, num);
        }
        return l2rF0s4F6rOkeW;
    }
}
