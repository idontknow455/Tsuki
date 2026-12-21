package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class cABbVyey9 implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ EevsR ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ cABbVyey9(dLG4I dlg4i, OeH2scV0n oeH2scV0n, dLG4I dlg4i2, boolean z, boolean z2, int i) {
        this.ETXmI = dlg4i;
        this.LyrUgTu = oeH2scV0n;
        this.yzolvGg = dlg4i2;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        BR5hKZl9 bR5hKZl9;
        String str;
        gUo9vfan guo9vfan;
        dLG4I qmoppp;
        List list;
        int i = this.ADIKda;
        Object obj3 = this.LyrUgTu;
        Object obj4 = this.yzolvGg;
        EevsR eevsR = this.ETXmI;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                NsY7FF5b.ADIKda((dLG4I) eevsR, (OeH2scV0n) obj3, (dLG4I) obj4, this.AAWjF6fH, this.QVd7WzeM, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(55));
                return RHta768t.f6rOkeW;
            default:
                HZG6iE9 hZG6iE9 = (HZG6iE9) eevsR;
                hykPaUvU hykpauvu = (hykPaUvU) obj4;
                DK9QFO dk9qfo = (DK9QFO) obj3;
                wrznDVW wrzndvw = (wrznDVW) obj;
                Long l = (Long) obj2;
                long jLongValue = l.longValue();
                wrzndvw.getClass();
                if (hZG6iE9 == null || (bR5hKZl9 = (BR5hKZl9) hZG6iE9.invoke(wrzndvw, l)) == null) {
                    bR5hKZl9 = wrzndvw.ul9uLJUM;
                }
                uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                if (upkbnef == null) {
                    return null;
                }
                gUo9vfan guo9vfan2 = upkbnef.f6rOkeW;
                String str2 = wrzndvw.f6rOkeW;
                long j = wrzndvw.pCMOplmOO;
                VyuNBw vyuNBw = Ac1xaIjt9.f6rOkeW;
                guo9vfan2.getClass();
                str2.getClass();
                lfMxK lfmxkYzolvGg = ss1.yzolvGg(jLongValue, j, dk9qfo, guo9vfan2, hykpauvu, str2);
                List list2 = guo9vfan2.nccOKIk2y;
                ArrayList arrayList = new ArrayList();
                for (Object obj5 : list2) {
                    Z0ijdx5D z0ijdx5D = (Z0ijdx5D) obj5;
                    if (z0ijdx5D.AAWjF6fH && !z0ijdx5D.ezDzCv6.isEmpty()) {
                        arrayList.add(obj5);
                    }
                }
                if (arrayList.isEmpty()) {
                    guo9vfan = guo9vfan2;
                } else {
                    List list3 = sKUXmH8.f6rOkeW;
                    int iAAWjF6fH = sKUXmH8.AAWjF6fH(guo9vfan2, str2, j, hykpauvu, dk9qfo);
                    if (lfmxkYzolvGg.whjgU) {
                        str = str2;
                        guo9vfan = guo9vfan2;
                        qmoppp = new qMoPpP(guo9vfan, str, hykpauvu, dk9qfo, j, 3);
                    } else {
                        qmoppp = new knpFlr2(22, lfmxkYzolvGg);
                        str = str2;
                        guo9vfan = guo9vfan2;
                    }
                    yluye yluyeVarF6rOkeW = sKUXmH8.f6rOkeW(lfmxkYzolvGg.f6rOkeW, str, jLongValue, j, iAAWjF6fH, qmoppp, vyuNBw, this.AAWjF6fH, this.QVd7WzeM, 512);
                    lfmxkYzolvGg = lfMxK.f6rOkeW(lfmxkYzolvGg, (gUo9vfan) yluyeVarF6rOkeW.ADIKda, lfmxkYzolvGg.ezDzCv6 && ((Boolean) yluyeVarF6rOkeW.AAWjF6fH).booleanValue(), null, null, 24);
                }
                lfMxK lfmxk = lfmxkYzolvGg;
                if (guo9vfan.rj2oTU != null && ((list = upkbnef.whjgU) == null || !list.isEmpty())) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((xsf5Ve8AE) it.next()).ul9uLJUM) {
                            return lfMxK.f6rOkeW(lfmxk, null, false, null, null, 29);
                        }
                    }
                }
                return lfmxk;
        }
    }

    public /* synthetic */ cABbVyey9(HZG6iE9 hZG6iE9, hykPaUvU hykpauvu, DK9QFO dk9qfo, boolean z, boolean z2) {
        this.ETXmI = hZG6iE9;
        this.yzolvGg = hykpauvu;
        this.LyrUgTu = dk9qfo;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
    }
}
