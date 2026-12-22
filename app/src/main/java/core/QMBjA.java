package core;

import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class QMBjA {
    public final Set ezDzCv6;
    public final zB4Pml1Uz f6rOkeW;
    public volatile JFQRMx ul9uLJUM;
    public final HObstNi whjgU;

    public QMBjA(zB4Pml1Uz zb4pml1uz, int i, HObstNi hObstNi, int i2) {
        Set setVeVFw0SX;
        SecureRandom secureRandom = new SecureRandom();
        hObstNi = (i2 & 8) != 0 ? null : hObstNi;
        this.f6rOkeW = zb4pml1uz;
        this.whjgU = hObstNi;
        if (i <= 3) {
            setVeVFw0SX = BVWVeKmIb.veVFw0SX(p54LN8d.rinpGNjq6(0, i < 0 ? 0 : i));
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            while (linkedHashSet.size() < 3) {
                linkedHashSet.add(Integer.valueOf(secureRandom.nextInt(i)));
            }
            setVeVFw0SX = linkedHashSet;
        }
        this.ezDzCv6 = setVeVFw0SX;
    }

    public final boolean ezDzCv6(dLG4I dlg4i) {
        return true;
    }

    public final void f6rOkeW(int i, CIEeezFy cIEeezFy, Map map) throws wNMyfhe2 {
        ARK7g aRK7g;
        if (this.ezDzCv6.contains(Integer.valueOf(i))) {
            JFQRMx jFQRMx = this.ul9uLJUM;
            HashSet hashSet = new HashSet();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayListJ8bBm6Bc = xc1.j8bBm6Bc(cIEeezFy, map);
            int size = arrayListJ8bBm6Bc.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListJ8bBm6Bc.get(i2);
                i2++;
                Iterable<Xke4AdRM> iterable = (List) map.get(((wrznDVW) obj).f6rOkeW);
                if (iterable == null) {
                    iterable = iSrlW8ZYG.ADIKda;
                }
                for (Xke4AdRM xke4AdRM : iterable) {
                    Set set = f60d5.f6rOkeW;
                    String str = xke4AdRM.f6rOkeW;
                    if (f60d5.f6rOkeW(str)) {
                        hashSet.add(str);
                    } else {
                        t1WXl4G t1wxl4g = t1WXl4G.whjgU;
                        if (t1wxl4g.ezDzCv6(str)) {
                            if (jFQRMx != null) {
                                if (((ObpsH) ((HashMap) jFQRMx.QVd7WzeM).get(str)) != null) {
                                    aRK7g = (ARK7g) ((HashMap) jFQRMx.ETXmI).get(str);
                                    if (aRK7g != ARK7g.ADIKda && aRK7g != ARK7g.QVd7WzeM) {
                                        linkedHashSet.add(str);
                                    }
                                }
                            } else if (t1wxl4g.pCMOplmOO(str) != null) {
                                FwjSc fwjScL844Z = t1wxl4g.l844Z(str);
                                aRK7g = fwjScL844Z != null ? fwjScL844Z.pCMOplmOO : null;
                                if (aRK7g != ARK7g.ADIKda) {
                                    linkedHashSet.add(str);
                                }
                            }
                        }
                    }
                }
            }
            ArrayList arrayListO6GpiiET = xc1.O6GpiiET(hashSet, linkedHashSet, false, false);
            if (!arrayListO6GpiiET.isEmpty() && !ezDzCv6(new KdoVZ(7))) {
                throw new wNMyfhe2(3, arrayListO6GpiiET);
            }
        }
    }

    public final void whjgU(CIEeezFy cIEeezFy) throws Throwable {
        Throwable th;
//         ?? WZgCypW;
        Object obj;
        JFQRMx jFQRMx = this.ul9uLJUM;
        Map map = cIEeezFy.efpUr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(P70L5.ABtCvv(map.size()));
        Iterator it = map.entrySet().iterator();
        while (true) {
            th = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((HyAptSK) obj2).ezDzCv6) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj3 = arrayList.get(i);
                i++;
                HyAptSK hyAptSK = (HyAptSK) obj3;
                arrayList2.add(new Xke4AdRM(hyAptSK.whjgU, null, LQieKsISC.ADIKda, hyAptSK.l844Z));
            }
            linkedHashMap.put(key, arrayList2);
        }
        ArrayList arrayListJ8bBm6Bc = xc1.j8bBm6Bc(cIEeezFy, linkedHashMap);
        HashSet hashSet = new HashSet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size2 = arrayListJ8bBm6Bc.size();
        boolean z = false;
        boolean z2 = false;
        int i2 = 0;
        while (i2 < size2) {
            Object obj4 = arrayListJ8bBm6Bc.get(i2);
            i2++;
            wrznDVW wrzndvw = (wrznDVW) obj4;
            List list2 = (List) map.get(wrzndvw.f6rOkeW);
            if (list2 == null) {
                list2 = iSrlW8ZYG.ADIKda;
            }
            if (list2.isEmpty()) {
                WZgCypW = th;
                break;
            }
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    WZgCypW = th;
                    break;
                }
                HyAptSK hyAptSK2 = (HyAptSK) it2.next();
                JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                if (JmgJQgjg.ADIKda(hyAptSK2.whjgU)) {
                    WZgCypW = N1wyc.wZgCypW(list2);
                    break;
                }
            }
            int i3 = 0;
            for (Object obj5 : list2) {
                int i4 = i3 + 1;
                Throwable th2 = th;
                if (i3 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw th2;
                }
                HyAptSK hyAptSK3 = (HyAptSK) obj5;
                boolean z3 = hyAptSK3.ezDzCv6;
                String str = hyAptSK3.whjgU;
                if (z3) {
                    if ((WZgCypW != 0 ? (IVy471p) WZgCypW.get(i3) : th2) != IVy471p.QVd7WzeM) {
                        if (f60d5.f6rOkeW(str)) {
                            hashSet.add(str);
                        } else {
                            t1WXl4G t1wxl4g = t1WXl4G.whjgU;
                            if (t1wxl4g.ezDzCv6(str)) {
                                if (jFQRMx != null) {
                                    if (((ObpsH) ((HashMap) jFQRMx.QVd7WzeM).get(str)) != null) {
                                        obj = (ARK7g) ((HashMap) jFQRMx.ETXmI).get(str);
                                        if (obj != ARK7g.ADIKda && obj != ARK7g.QVd7WzeM) {
                                            linkedHashSet.add(str);
                                        }
                                    }
                                } else if (t1wxl4g.pCMOplmOO(str) != null) {
                                    FwjSc fwjScL844Z = t1wxl4g.l844Z(str);
                                    obj = fwjScL844Z != null ? fwjScL844Z.pCMOplmOO : th2;
                                    if (obj != ARK7g.ADIKda) {
                                        linkedHashSet.add(str);
                                    }
                                }
                            }
                        }
                    }
                }
                i3 = i4;
                th = th2;
            }
            Throwable th3 = th;
            eQlr9C eqlr9c = pE6DD.f6rOkeW;
            if (wrzndvw.ul9uLJUM instanceof Qcmk62) {
                z = true;
            }
            if (VVuLd.rDKpR1(wrzndvw)) {
                z2 = true;
            }
            th = th3;
        }
        ArrayList arrayListO6GpiiET = xc1.O6GpiiET(hashSet, linkedHashSet, z, z2);
        if (!arrayListO6GpiiET.isEmpty() && !ezDzCv6(new KdoVZ(8))) {
            throw new wNMyfhe2(2, arrayListO6GpiiET);
        }
    }
}
