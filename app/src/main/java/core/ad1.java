package core;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;

public final class ad1 {
    public static final ad1 whjgU = new ad1();
    public final ConcurrentHashMap f6rOkeW = new ConcurrentHashMap();

    public final void f6rOkeW(t91 t91Var, Class cls) throws GeneralSecurityException {
        t91 t91Var2 = (t91) this.f6rOkeW.putIfAbsent(cls, t91Var);
        if (t91Var2 == null || t91Var2.equals(t91Var)) {
            return;
        }
        BvM6dqV.QVd7WzeM("Different key creator for parameters class already inserted");
    }
}
