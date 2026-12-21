package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class HA1PEw implements dLG4I {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ String QVd7WzeM;

    public /* synthetic */ HA1PEw(String str, String str2, int i, String str3) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = str2;
        this.ETXmI = str3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        String str = this.ETXmI;
        String str2 = this.QVd7WzeM;
        String str3 = this.AAWjF6fH;
        switch (i) {
            case 0:
                eCfmV ecfmv = (eCfmV) obj;
                ecfmv.getClass();
                if (!FrFCZD.EdgpIq(str3, '.')) {
                    return ecfmv.Kw4VCW3(str2, str3);
                }
                List list = ecfmv.qLct9R1Ik.whjgU;
                if (list != null && list.isEmpty()) {
                    return ecfmv;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (kpF3wsvz.efpUr(((byduVZTB) it.next()).f6rOkeW, str)) {
                        return ecfmv.DeqBrqJkz(str) ? ecfmv.NrZbcH(str) : ecfmv;
                    }
                }
                return ecfmv;
            default:
                eCD0vO1o ecd0vo1o = (eCD0vO1o) obj;
                ecd0vo1o.getClass();
                List list2 = ecd0vo1o.whjgU;
                str2.getClass();
                str.getClass();
                int length = str3.length();
                if (1 > length || length >= 17) {
                    return ecd0vo1o;
                }
                int i2 = 0;
                for (int i3 = 0; i3 < str3.length(); i3++) {
                    char cCharAt = str3.charAt(i3);
                    if (('a' > cCharAt || cCharAt >= '{') && ('0' > cCharAt || cCharAt >= ':')) {
                        return ecd0vo1o;
                    }
                }
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((Zk6Q0Gjpq) it2.next()).f6rOkeW.equals(str3)) {
                            return ecd0vo1o;
                        }
                    }
                }
                if (str2.equals(str) || ecd0vo1o.ezDzCv6(str2) == null || ecd0vo1o.ezDzCv6(str) == null) {
                    return ecd0vo1o;
                }
                ArrayList arrayListEfpUr = m6rBuRHqC.efpUr(ecd0vo1o, str2);
                if (arrayListEfpUr.isEmpty()) {
                    return ecd0vo1o;
                }
                int size = arrayListEfpUr.size();
                while (i2 < size) {
                    Object obj2 = arrayListEfpUr.get(i2);
                    i2++;
                    if (kpF3wsvz.efpUr(((fGWhN) obj2).f6rOkeW, str)) {
                        return eCD0vO1o.f6rOkeW(ecd0vo1o, null, BVWVeKmIb.Iae6nVod2(list2, new Zk6Q0Gjpq(str3, str2, str)), 1);
                    }
                }
                return ecd0vo1o;
        }
    }
}
