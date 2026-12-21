package core;

import java.util.concurrent.ConcurrentHashMap;

public final class gj1 {
    public static final gj1 whjgU = new gj1();
    public final ConcurrentHashMap f6rOkeW = new ConcurrentHashMap();

    public final nk1 f6rOkeW(Class cls) {
        nk1 nk1VarO6GpiiET;
        ConcurrentHashMap concurrentHashMap = this.f6rOkeW;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (nk1) obj;
        }
        C0031ap c0031ap = an1.ADIKda;
        gb1 gb1Var = xk1.f6rOkeW;
        if (!sz0.class.isAssignableFrom(cls)) {
            int i = dk0.f6rOkeW;
        }
        int i2 = dk0.f6rOkeW;
        if (!sz0.class.isAssignableFrom(cls)) {
            hLre3N.wZgCypW("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            dk1 dk1Var = (dk1) sz0.yzolvGg(cls.asSubclass(sz0.class)).AAWjF6fH(3);
            if ((dk1Var.ul9uLJUM & 2) == 2) {
                nk1VarO6GpiiET = new sg1(xk1.f6rOkeW, dk1Var.f6rOkeW);
            } else {
                gb1 gb1Var2 = xk1.f6rOkeW;
                if (dk1Var.f6rOkeW() - 1 == 1) {
                    c0031ap = null;
                }
                nk1VarO6GpiiET = sf1.O6GpiiET(dk1Var, gb1Var2, c0031ap);
            }
            nk1 nk1Var = (nk1) concurrentHashMap.putIfAbsent(cls, nk1VarO6GpiiET);
            return nk1Var != null ? nk1Var : nk1VarO6GpiiET;
        } catch (Exception e) {
            w0AmcI.yzolvGg("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
