package core;

import java.util.Collections;
import java.util.Map;

public final class xm1 {
    public static volatile xm1 f6rOkeW;
    public static final xm1 whjgU;

    static {
        xm1 xm1Var = new xm1();
        Map map = Collections.EMPTY_MAP;
        whjgU = xm1Var;
    }

    public static xm1 f6rOkeW() {
        xm1 xm1Var = f6rOkeW;
        if (xm1Var != null) {
            return xm1Var;
        }
        synchronized (xm1.class) {
            try {
                xm1 xm1Var2 = f6rOkeW;
                if (xm1Var2 != null) {
                    return xm1Var2;
                }
                int i = jm1.f6rOkeW;
                xm1 xm1VarOR3ZV9Ue = an1.OR3ZV9Ue();
                f6rOkeW = xm1VarOR3ZV9Ue;
                return xm1VarOR3ZV9Ue;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
