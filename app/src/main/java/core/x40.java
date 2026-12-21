package core;

import java.util.Map;

public final class x40 implements InterfaceC0077bz {
    public final Map ezDzCv6;
    public final Map f6rOkeW;
    public final y50 l844Z;
    public final or1 ul9uLJUM;
    public final Map whjgU;

    public x40(Map map, Map map2, Map map3, or1 or1Var, y50 y50Var) {
        this.f6rOkeW = map;
        this.whjgU = map2;
        this.ezDzCv6 = map3;
        this.ul9uLJUM = or1Var;
        this.l844Z = y50Var;
    }

    @Override // core.InterfaceC0077bz
    public final oe0 f6rOkeW(int i, String str) {
        oe0 oe0VarF6rOkeW;
        oe0 oe0Var = (oe0) this.f6rOkeW.get(str);
        if (oe0Var != null) {
            return oe0Var;
        }
        if (i != 1) {
            if (i != 4) {
                return null;
            }
            qf0 qf0Var = (qf0) this.ezDzCv6.get(str);
            if (qf0Var != null) {
                return new pe0(qf0Var, xUr1Qlpx.ADIKda);
            }
            oe0VarF6rOkeW = (oe0) this.whjgU.get(str);
            if (oe0VarF6rOkeW == null) {
                return null;
            }
        } else if (this.l844Z.ul9uLJUM == null || (oe0VarF6rOkeW = ((InterfaceC0077bz) this.ul9uLJUM.ul9uLJUM()).f6rOkeW(i, str)) == null) {
            return null;
        }
        return new pe0(oe0VarF6rOkeW, xUr1Qlpx.pCMOplmOO);
    }
}
