package core;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

public final class y12 {
    public static final y12 ezDzCv6 = new y12();
    public final ConcurrentHashMap whjgU = new ConcurrentHashMap();
    public final rg0 f6rOkeW = new rg0(1);

    public final h22 f6rOkeW(Class cls) {
        h22 w12Var;
        Charset charset = y02.f6rOkeW;
        if (cls == null) {
            hLre3N.HFMOOd6dn("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.whjgU;
        h22 h22Var = (h22) concurrentHashMap.get(cls);
        if (h22Var != null) {
            return h22Var;
        }
        rg0 rg0Var = this.f6rOkeW;
        rg0Var.getClass();
        lz1 lz1Var = i22.f6rOkeW;
        if (!q02.class.isAssignableFrom(cls)) {
            int i = vz1.f6rOkeW;
        }
        a22 a22VarADIKda = ((yc0) rg0Var.AAWjF6fH).ADIKda(cls);
        if ((a22VarADIKda.ul9uLJUM & 2) == 2) {
            int i2 = vz1.f6rOkeW;
            lz1 lz1Var2 = i22.f6rOkeW;
            lz1 lz1Var3 = l02.f6rOkeW;
            w12Var = new w12(lz1Var2, a22VarADIKda.f6rOkeW);
        } else {
            int i3 = vz1.f6rOkeW;
            int i4 = x12.f6rOkeW;
            int i5 = i12.f6rOkeW;
            lz1 lz1Var4 = i22.f6rOkeW;
            lz1 lz1Var5 = a22VarADIKda.f6rOkeW() + (-1) != 1 ? l02.f6rOkeW : null;
            int i6 = q12.f6rOkeW;
            w12Var = v12.QVd7WzeM(a22VarADIKda, lz1Var4, lz1Var5);
        }
        h22 h22Var2 = (h22) concurrentHashMap.putIfAbsent(cls, w12Var);
        return h22Var2 != null ? h22Var2 : w12Var;
    }
}
