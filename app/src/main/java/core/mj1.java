package core;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

public final class mj1 implements sd1 {
    public static final mj1 f6rOkeW = new mj1();
    public static final md1 whjgU = new md1(vc1.class, j91.class, bb1.LjzdkTaiR);

    @Override // core.sd1
    public final Class f6rOkeW() {
        return j91.class;
    }

    @Override // core.sd1
    public final Class ul9uLJUM() {
        return j91.class;
    }

    @Override // core.sd1
    public final Object whjgU(kKz4q kkz4q, v01 v01Var) throws GeneralSecurityException {
        ol1 ol1VarDeqBrqJkz;
        List arrayList;
        HashMap map = new HashMap();
        for (int i = 0; i < ((List) kkz4q.AAWjF6fH).size(); i++) {
            b91 b91VarVqSO4Lt = kkz4q.VqSO4Lt(i);
            if (b91VarVqSO4Lt.whjgU == z81.ezDzCv6) {
                j91 j91Var = (j91) v01Var.ETXmI(b91VarVqSO4Lt);
                L2rF0s4 l2rF0s4 = b91VarVqSO4Lt.f6rOkeW;
                if (l2rF0s4 instanceof ik1) {
                    ol1VarDeqBrqJkz = ((ik1) l2rF0s4).DeqBrqJkz();
                } else {
                    if (!(l2rF0s4 instanceof vc1)) {
                        String name = l2rF0s4.getClass().getName();
                        String strValueOf = String.valueOf(l2rF0s4.BeCsUfuE());
                        throw new GeneralSecurityException(x81uH1X.wZgCypW(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    ol1VarDeqBrqJkz = ((vc1) l2rF0s4).DeqBrqJkz();
                }
                wk1 wk1Var = new wk1(j91Var, b91VarVqSO4Lt.ezDzCv6);
                byte[] bArr = ol1VarDeqBrqJkz.f6rOkeW;
                if (bArr.length != 0 && bArr.length != 5) {
                    BvM6dqV.QVd7WzeM("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(ol1VarDeqBrqJkz)) {
                    arrayList = (List) map.get(ol1VarDeqBrqJkz);
                } else {
                    arrayList = new ArrayList();
                    map.put(ol1VarDeqBrqJkz, arrayList);
                }
                arrayList.add(wk1Var);
            }
        }
        if (((Map) kkz4q.QVd7WzeM).get(xc1.class) == null) {
            return new vk1(new ld1(map));
        }
        hLre3N.K9OlLG();
        return null;
    }
}
