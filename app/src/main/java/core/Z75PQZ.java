package core;

import java.security.GeneralSecurityException;
import java.util.HashMap;

public final class Z75PQZ {
    public final HashMap f6rOkeW;
    public final HashMap whjgU;

    public Z75PQZ(int i) {
        switch (i) {
            case 1:
                this.f6rOkeW = new HashMap();
                this.whjgU = new HashMap();
                break;
            default:
                this.f6rOkeW = new HashMap();
                this.whjgU = new HashMap();
                break;
        }
    }

    public Object f6rOkeW(String str) {
        str.getClass();
        XiJKITb xiJKITb = (XiJKITb) this.f6rOkeW.remove(str);
        if (xiJKITb == null) {
            return null;
        }
        int i = xiJKITb.ul9uLJUM - 1;
        xiJKITb.ul9uLJUM = i;
        if (i > 0) {
            return null;
        }
        this.whjgU.remove(new kDlWBE(xiJKITb.f6rOkeW, xiJKITb.whjgU));
        return xiJKITb.ezDzCv6;
    }

    public void whjgU(md1 md1Var) throws GeneralSecurityException {
        if (md1Var == null) {
            hLre3N.HFMOOd6dn("primitive constructor must be non-null");
            return;
        }
        pd1 pd1Var = new pd1(md1Var.f6rOkeW, md1Var.whjgU);
        HashMap map = this.f6rOkeW;
        if (!map.containsKey(pd1Var)) {
            map.put(pd1Var, md1Var);
            return;
        }
        md1 md1Var2 = (md1) map.get(pd1Var);
        if (!md1Var2.equals(md1Var) || md1Var != md1Var2) {
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(pd1Var.toString()));
        }
    }

    public /* synthetic */ Z75PQZ(qd1 qd1Var) {
        this.f6rOkeW = new HashMap(qd1Var.f6rOkeW);
        this.whjgU = new HashMap(qd1Var.whjgU);
    }
}
