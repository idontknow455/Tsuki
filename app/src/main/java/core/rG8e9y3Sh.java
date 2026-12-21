package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

public final /* synthetic */ class rG8e9y3Sh implements OeH2scV0n {
    public final /* synthetic */ bfH7b6 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ rG8e9y3Sh(bfH7b6 bfh7b6, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bfh7b6;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        aFXv5A afxv5aYjE2wtb2;
        q6SFg92 q6sfg92F6rOkeW;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bfH7b6 bfh7b6 = this.AAWjF6fH;
        switch (i) {
            case 0:
                V5wTnZ v5wTnZ = bfh7b6.UgSSdblux;
                v5wTnZ.setValue(Boolean.valueOf(!((Boolean) v5wTnZ.getValue()).booleanValue()));
                return rHta768t;
            case 1:
                ku1nCC8J ku1ncc8j = bfh7b6.ADIKda;
                ku1ncc8j.getClass();
                DoXrBk doXrBk = QJYaQJypl.w1oFEcp8(ku1ncc8j).ezDzCv6;
                RVPYx rVPYx = bfh7b6.whjgU;
                doXrBk.getClass();
                ib3rYY ib3ryyLjzdkTaiR = bfh7b6.LjzdkTaiR();
                if (ib3ryyLjzdkTaiR != null) {
                    List list = ib3ryyLjzdkTaiR.pCMOplmOO;
                    Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(doXrBk);
                    if (list == null || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (setVeVFw0SX.contains(((u6rhnCywH) it.next()).f6rOkeW)) {
                                Zd3i3HDas zd3i3HDasUgSSdblux = rVPYx.UgSSdblux();
                                bfh7b6.l844Z();
                                pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                                aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                                if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                                    xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
                                    return null;
                                }
                                try {
                                    pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                                    try {
                                        Iterator it2 = setVeVFw0SX.iterator();
                                        while (it2.hasNext()) {
                                            bfh7b6.UgSSdblux(AbstractC0349dw.LjzdkTaiR((String) it2.next()));
                                        }
                                        ArrayList arrayList = new ArrayList();
                                        for (Object obj : list) {
                                            if (!setVeVFw0SX.contains(((u6rhnCywH) obj).f6rOkeW)) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        List<q6SFg92> list2 = ib3ryyLjzdkTaiR.ADIKda;
                                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                                        for (q6SFg92 q6sfg92 : list2) {
                                            List list3 = q6sfg92.ul9uLJUM;
                                            if (list3 == null || !list3.isEmpty()) {
                                                Iterator it3 = list3.iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        q6sfg92F6rOkeW = q6sfg92;
                                                    } else if (setVeVFw0SX.contains((String) it3.next())) {
                                                        List list4 = q6sfg92.ul9uLJUM;
                                                        ArrayList arrayList3 = new ArrayList();
                                                        for (Object obj2 : list4) {
                                                            if (!setVeVFw0SX.contains((String) obj2)) {
                                                                arrayList3.add(obj2);
                                                            }
                                                        }
                                                        q6sfg92F6rOkeW = q6SFg92.f6rOkeW(q6sfg92, false, arrayList3, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 65527);
                                                    }
                                                }
                                            } else {
                                                q6sfg92F6rOkeW = q6sfg92;
                                            }
                                            arrayList2.add(q6sfg92F6rOkeW);
                                        }
                                        rVPYx.l844Z(ib3rYY.f6rOkeW(ib3ryyLjzdkTaiR, false, null, 0.0f, 0, null, 0L, 0L, arrayList, arrayList2, Token.WITH));
                                        kD6XDyk.M2b6zB(ku1ncc8j, new qg4dZRcm(2, setVeVFw0SX));
                                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                        afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                                        afxv5aYjE2wtb2.ezDzCv6();
                                        rVPYx.whjgU(zd3i3HDasUgSSdblux);
                                    } catch (Throwable th) {
                                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        afxv5aYjE2wtb2.ezDzCv6();
                                        throw th3;
                                    }
                                }
                            }
                        }
                    }
                }
                return rHta768t;
            case 2:
                ib3rYY ib3ryyLjzdkTaiR2 = bfh7b6.LjzdkTaiR();
                bfh7b6.ul9uLJUM((ib3ryyLjzdkTaiR2 != null ? ib3ryyLjzdkTaiR2.whjgU : null) == null, null);
                return rHta768t;
            case 3:
                bfh7b6.ul9uLJUM(true, null);
                return rHta768t;
            case 4:
                V5wTnZ v5wTnZ2 = bfh7b6.HFMOOd6dn;
                v5wTnZ2.setValue(Boolean.valueOf(!((Boolean) v5wTnZ2.getValue()).booleanValue()));
                return rHta768t;
            case 5:
                V5wTnZ v5wTnZ3 = bfh7b6.pCMOplmOO;
                v5wTnZ3.setValue(Boolean.valueOf(!((Boolean) v5wTnZ3.getValue()).booleanValue()));
                return rHta768t;
            case 6:
                bfh7b6.wG8XtF(-1);
                return rHta768t;
            case 7:
                bfh7b6.l844Z.setValue(Boolean.valueOf(!bfh7b6.QVd7WzeM()));
                return rHta768t;
            case 8:
                bfh7b6.wG8XtF(1);
                return rHta768t;
            case 9:
                bfh7b6.efpUr(-1);
                return rHta768t;
            case 10:
                bfh7b6.efpUr(1);
                return rHta768t;
            default:
                bfh7b6.wZgCypW.setValue(Boolean.valueOf(!bfh7b6.yzolvGg()));
                return rHta768t;
        }
    }
}
