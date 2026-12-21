package core;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;

public final class nc1 {
    public static final Logger ezDzCv6 = Logger.getLogger(nc1.class.getName());
    public static final nc1 ul9uLJUM = new nc1();
    public final ConcurrentHashMap f6rOkeW = new ConcurrentHashMap();
    public final ConcurrentHashMap whjgU = new ConcurrentHashMap();

    public final synchronized void ezDzCv6(tc1 tc1Var, int i, boolean z) {
        if (!m6rBuRHqC.j8bBm6Bc(i)) {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
        l844Z(tc1Var, z);
    }

    public final synchronized void f6rOkeW(tc1 tc1Var, boolean z) {
        ezDzCv6(tc1Var, 1, z);
    }

    public final synchronized void l844Z(tc1 tc1Var, boolean z) {
        try {
            String str = tc1Var.f6rOkeW;
            if (z) {
                ConcurrentHashMap concurrentHashMap = this.whjgU;
                if (concurrentHashMap.containsKey(str) && !((Boolean) concurrentHashMap.get(str)).booleanValue()) {
                    throw new GeneralSecurityException("New keys are already disallowed for key type ".concat(str));
                }
            }
            ConcurrentHashMap concurrentHashMap2 = this.f6rOkeW;
            tc1 tc1Var2 = (tc1) concurrentHashMap2.get(str);
            if (tc1Var2 != null && !tc1Var2.getClass().equals(tc1Var.getClass())) {
                ezDzCv6.logp(Level.WARNING, "com.google.crypto.tink.internal.KeyManagerRegistry", "insertKeyManager", "Attempted overwrite of a registered key manager for key type ".concat(str));
                throw new GeneralSecurityException("typeUrl (" + str + ") is already registered with " + tc1Var2.getClass().getName() + ", cannot be re-registered with " + tc1Var.getClass().getName());
            }
            concurrentHashMap2.putIfAbsent(str, tc1Var);
            this.whjgU.put(str, Boolean.valueOf(z));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized tc1 ul9uLJUM(String str) {
        ConcurrentHashMap concurrentHashMap;
        concurrentHashMap = this.f6rOkeW;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 98);
            sb.append("No key manager found for key type ");
            sb.append(str);
            sb.append(", see https://developers.google.com/tink/faq/registration_errors");
            throw new GeneralSecurityException(sb.toString());
        }
        return (tc1) concurrentHashMap.get(str);
    }

    public final tc1 whjgU(Class cls, String str) throws GeneralSecurityException {
        tc1 tc1VarUl9uLJUM = ul9uLJUM(str);
        if (tc1VarUl9uLJUM.whjgU.equals(cls)) {
            return tc1VarUl9uLJUM;
        }
        String name = cls.getName();
        String strValueOf = String.valueOf(tc1VarUl9uLJUM.getClass());
        String string = tc1VarUl9uLJUM.whjgU.toString();
        StringBuilder sb = new StringBuilder(cJndfciT.efpUr(name.length() + 53, 23, strValueOf) + string.length());
        x81uH1X.O6GpiiET(sb, "Primitive type ", name, " not supported by key manager of type ", strValueOf);
        throw new GeneralSecurityException(H6OWkXZ5h.rGxYDgGQl(", which only supports: ", string, sb));
    }
}
