package core;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

public final class ae1 implements sd1 {
    public static final ae1 f6rOkeW = new ae1();

    @Override // core.sd1
    public final Class f6rOkeW() {
        return le1.class;
    }

    @Override // core.sd1
    public final Class ul9uLJUM() {
        return le1.class;
    }

    @Override // core.sd1
    public final Object whjgU(kKz4q kkz4q, v01 v01Var) throws GeneralSecurityException {
        ol1 ol1VarDeqBrqJkz;
        List list;
        if (!vd1.whjgU(kkz4q)) {
            BvM6dqV.QVd7WzeM("keyset doesn't contain a valid primary key");
            return null;
        }
        b91 b91VarK9OlLG = kkz4q.K9OlLG();
        HashMap map = new HashMap();
        for (int i = 0; i < ((List) kkz4q.AAWjF6fH).size(); i++) {
            b91 b91VarVqSO4Lt = kkz4q.VqSO4Lt(i);
            if (b91VarVqSO4Lt.whjgU == z81.ezDzCv6) {
                le1 le1Var = (le1) v01Var.ETXmI(b91VarVqSO4Lt);
                L2rF0s4 l2rF0s4 = b91VarVqSO4Lt.f6rOkeW;
                if (l2rF0s4 instanceof ge1) {
                    ol1VarDeqBrqJkz = ((ge1) l2rF0s4).DeqBrqJkz();
                } else {
                    if (!(l2rF0s4 instanceof vc1)) {
                        String name = l2rF0s4.getClass().getName();
                        String strValueOf = String.valueOf(l2rF0s4.BeCsUfuE());
                        throw new GeneralSecurityException(x81uH1X.wZgCypW(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    ol1VarDeqBrqJkz = ((vc1) l2rF0s4).DeqBrqJkz();
                }
                byte[] bArr = ol1VarDeqBrqJkz.f6rOkeW;
                if (bArr.length != 0 && bArr.length != 5) {
                    BvM6dqV.QVd7WzeM("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(ol1VarDeqBrqJkz)) {
                    list = (List) map.get(ol1VarDeqBrqJkz);
                } else {
                    ArrayList arrayList = new ArrayList();
                    map.put(ol1VarDeqBrqJkz, arrayList);
                    list = arrayList;
                }
                list.add(le1Var);
            }
        }
        return new le1();
    }
}
