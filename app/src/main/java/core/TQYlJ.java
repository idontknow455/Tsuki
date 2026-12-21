package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class TQYlJ implements HZG6iE9 {
    public final /* synthetic */ HZG6iE9 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ TQYlJ(int i, HZG6iE9 hZG6iE9) {
        this.ADIKda = 0;
        this.AAWjF6fH = hZG6iE9;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        DPe15PS dPe15PS;
        BR5hKZl9 bR5hKZl9;
        gUo9vfan guo9vfanPCMOplmOO;
        List list;
        int i = this.ADIKda;
        z = false;
        z = false;
        boolean z = false;
        Object obj3 = null;
        HZG6iE9 hZG6iE9 = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                mkhcLAB.LyrUgTu(hZG6iE9, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            case 1:
                na0xY48 na0xy48 = (na0xY48) obj;
                List list2 = (List) hZG6iE9.invoke(na0xy48, obj2);
                int size = list2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj4 = list2.get(i2);
                    if (obj4 != null && (dPe15PS = na0xy48.AAWjF6fH) != null && !dPe15PS.ezDzCv6(obj4)) {
                        throw new IllegalArgumentException(("item at index " + i2 + " can't be saved: " + obj4).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
            default:
                wrznDVW wrzndvw = (wrznDVW) obj;
                Object obj5 = (Long) obj2;
                obj5.getClass();
                wrzndvw.getClass();
                if (hZG6iE9 == null || (bR5hKZl9 = (BR5hKZl9) hZG6iE9.invoke(wrzndvw, obj5)) == null) {
                    bR5hKZl9 = wrzndvw.ul9uLJUM;
                }
                uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                if (upkbnef == null) {
                    return null;
                }
                gUo9vfan guo9vfan = upkbnef.f6rOkeW;
                List list3 = mH4x0fxI.f6rOkeW;
                BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
                if (bNCXrIt != null) {
                    List list4 = kWqxv.f6rOkeW;
                    guo9vfanPCMOplmOO = kWqxv.pCMOplmOO(guo9vfan, bNCXrIt.HFMOOd6dn);
                } else {
                    guo9vfanPCMOplmOO = guo9vfan;
                }
                gUo9vfan guo9vfanHFMOOd6dn = mH4x0fxI.HFMOOd6dn(guo9vfanPCMOplmOO, LQieKsISC.ADIKda);
                Integer num = guo9vfan.qLct9R1Ik.f6rOkeW;
                if (num != null) {
                    int iIntValue = num.intValue();
                    for (Object obj6 : guo9vfan.VqSO4Lt) {
                        if (((R7ZJN) obj6).f6rOkeW == iIntValue) {
                            obj3 = obj6;
                            obj3 = (R7ZJN) obj3;
                        }
                    }
                    obj3 = (R7ZJN) obj3;
                }
                if (obj3 != null) {
                    z = true;
                } else if (guo9vfan.rj2oTU != null && ((list = upkbnef.whjgU) == null || !list.isEmpty())) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((xsf5Ve8AE) it.next()).ul9uLJUM) {
                            z = true;
                        }
                    }
                }
                return new lfMxK(guo9vfanHFMOOd6dn, z, 28);
        }
    }

    public /* synthetic */ TQYlJ(HZG6iE9 hZG6iE9, int i, byte b) {
        this.ADIKda = i;
        this.AAWjF6fH = hZG6iE9;
    }
}
