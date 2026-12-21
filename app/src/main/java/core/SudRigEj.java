package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

public final /* synthetic */ class SudRigEj implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ SudRigEj(AQxJ86p36 aQxJ86p36, Ary37 ary37, umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, Ary37 ary38) {
        this.ADIKda = 8;
        this.yzolvGg = aQxJ86p36;
        this.LyrUgTu = ary37;
        this.wZgCypW = umloksz;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
        this.K9OlLG = ary38;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        RHta768t rHta768t;
        eCfmV ecfmvIlzY9q;
        eCfmV ecfmvIlzY9q2;
        int i;
        RHta768t rHta768t2;
        boolean z;
        boolean z2;
        ArrayList arrayList;
        int i2;
        Float f;
        float fFloatValue;
        int size;
        int i3 = this.ADIKda;
        int i4 = -1;
        int i5 = 0;
        RHta768t rHta768t3 = RHta768t.f6rOkeW;
        Object obj = this.AAWjF6fH;
        Object obj2 = this.K9OlLG;
        Object obj3 = this.wZgCypW;
        Object obj4 = this.LyrUgTu;
        Object obj5 = this.yzolvGg;
        Object obj6 = this.ETXmI;
        Object obj7 = this.QVd7WzeM;
        switch (i3) {
            case 0:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj7;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj6;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj5;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) obj4;
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) obj2;
                Long l = (Long) bcoboemnl.getValue();
                Long l2 = (Long) bcoboemnl2.getValue();
                if (l == null || l2 == null || l2.equals(l)) {
                    rHta768t = rHta768t3;
                } else {
                    dLG4I dlg4i = (dLG4I) bcoboemnl3.getValue();
                    String str = (String) bcoboemnl4.getValue();
                    if (str != null) {
                        ecfmvIlzY9q = (eCfmV) bcoboemnl5.getValue();
                        long jLongValue = l.longValue();
                        long jLongValue2 = l2.longValue();
                        ecfmvIlzY9q.getClass();
                        if (jLongValue2 < 0) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        if (ecfmvIlzY9q.qKXwb9(str) == null) {
                            ecfmvIlzY9q = ecfmvIlzY9q;
                        } else {
                            String strK9OlLG = AzTh91e.K9OlLG(str);
                            List listDVehOvVpO = ecfmvIlzY9q.DVehOvVpO(strK9OlLG);
                            if (jLongValue == jLongValue2 || !ecfmvIlzY9q.DeqBrqJkz(strK9OlLG)) {
                                ecfmvIlzY9q = ecfmvIlzY9q;
                            } else if (!listDVehOvVpO.isEmpty()) {
                                Iterator it = listDVehOvVpO.iterator();
                                while (it.hasNext()) {
                                    if (((AXn6vn2N) it.next()).AAWjF6fH == jLongValue) {
                                        if (listDVehOvVpO.isEmpty()) {
                                            ecfmvIlzY9q = eCfmV.YjE2wtb2(ecfmvIlzY9q, 0L, null, null, null, P70L5.rinpGNjq6(ecfmvIlzY9q.HFMOOd6dn, new yluye(strK9OlLG, mkhcLAB.nRQYckxJL(jLongValue, jLongValue2, listDVehOvVpO))), null, null, null, null, false, 131007).IlzY9q();
                                        } else {
                                            Iterator it2 = listDVehOvVpO.iterator();
                                            do {
                                                if (!it2.hasNext()) {
                                                    ecfmvIlzY9q = eCfmV.YjE2wtb2(ecfmvIlzY9q, 0L, null, null, null, P70L5.rinpGNjq6(ecfmvIlzY9q.HFMOOd6dn, new yluye(strK9OlLG, mkhcLAB.nRQYckxJL(jLongValue, jLongValue2, listDVehOvVpO))), null, null, null, null, false, 131007).IlzY9q();
                                                }
                                            } while (((AXn6vn2N) it2.next()).AAWjF6fH != jLongValue2);
                                        }
                                    }
                                }
                            }
                        }
                        rHta768t = rHta768t3;
                        dlg4i.invoke(ecfmvIlzY9q);
                    } else {
                        String str2 = (String) bcoboemnl6.getValue();
                        if (str2 != null) {
                            eCfmV ecfmv = (eCfmV) bcoboemnl5.getValue();
                            long jLongValue3 = l.longValue();
                            long jLongValue4 = l2.longValue();
                            ecfmv.getClass();
                            if (jLongValue4 < 0) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            ziZyFV zizyfvNypfFTf = ecfmv.NypfFTf(str2);
                            if (zizyfvNypfFTf == null) {
                                rHta768t = rHta768t3;
                            } else {
                                ArrayList arrayListW1oFEcp8 = eCfmV.w1oFEcp8(zizyfvNypfFTf);
                                ArrayList arrayList2 = new ArrayList();
                                int size2 = arrayListW1oFEcp8.size();
                                int i6 = 0;
                                while (i6 < size2) {
                                    Object obj8 = arrayListW1oFEcp8.get(i6);
                                    i6++;
                                    List listDVehOvVpO2 = ecfmv.DVehOvVpO((String) obj8);
                                    if (listDVehOvVpO2.isEmpty()) {
                                        i = size2;
                                        rHta768t2 = rHta768t3;
                                    }
                                    Iterator it3 = listDVehOvVpO2.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            i = size2;
                                            rHta768t2 = rHta768t3;
                                        }
                                        i = size2;
                                        rHta768t2 = rHta768t3;
                                        if (((AXn6vn2N) it3.next()).AAWjF6fH == jLongValue3) {
                                            arrayList2.add(obj8);
                                        }
                                        size2 = i;
                                        rHta768t3 = rHta768t2;
                                        break;
                                        break;
                                    }
                                    break;
                                    size2 = i;
                                    rHta768t3 = rHta768t2;
                                }
                                rHta768t = rHta768t3;
                                if (jLongValue3 != jLongValue4 && !arrayList2.isEmpty()) {
                                    if (!arrayList2.isEmpty()) {
                                        int size3 = arrayList2.size();
                                        int i7 = 0;
                                        while (true) {
                                            if (i7 < size3) {
                                                Object obj9 = arrayList2.get(i7);
                                                i7++;
                                                String str3 = (String) obj9;
                                                if (ecfmv.DeqBrqJkz(str3)) {
                                                    List listDVehOvVpO3 = ecfmv.DVehOvVpO(str3);
                                                    if (!listDVehOvVpO3.isEmpty()) {
                                                        Iterator it4 = listDVehOvVpO3.iterator();
                                                        while (true) {
                                                            if (!it4.hasNext()) {
                                                                continue;
                                                            } else if (((AXn6vn2N) it4.next()).AAWjF6fH == jLongValue4) {
                                                            }
                                                        }
                                                    }
                                                }
                                                ecfmvIlzY9q = ecfmv;
                                            }
                                        }
                                    }
                                    Map map = ecfmv.HFMOOd6dn;
                                    int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList2, 10));
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
                                    int size4 = arrayList2.size();
                                    int i8 = 0;
                                    while (i8 < size4) {
                                        Object obj10 = arrayList2.get(i8);
                                        i8++;
                                        String str4 = (String) obj10;
                                        linkedHashMap.put(str4, mkhcLAB.nRQYckxJL(jLongValue3, jLongValue4, ecfmv.DVehOvVpO(str4)));
                                    }
                                    ecfmvIlzY9q2 = eCfmV.YjE2wtb2(ecfmv, 0L, null, null, null, P70L5.QsFrG(map, linkedHashMap), null, null, null, null, false, 131007).IlzY9q();
                                    ecfmvIlzY9q = ecfmvIlzY9q2;
                                }
                                dlg4i.invoke(ecfmvIlzY9q);
                            }
                            ecfmvIlzY9q = ecfmv;
                            dlg4i.invoke(ecfmvIlzY9q);
                        } else {
                            rHta768t = rHta768t3;
                            ecfmvIlzY9q = (eCfmV) bcoboemnl5.getValue();
                            String str5 = (String) bcoboemnl7.getValue();
                            long jLongValue5 = l.longValue();
                            long jLongValue6 = l2.longValue();
                            if (jLongValue6 < 0) {
                                ecfmvIlzY9q.getClass();
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            ArrayList arrayListLjzdkTaiR = ecfmvIlzY9q.LjzdkTaiR(str5);
                            ArrayList arrayList3 = new ArrayList();
                            int size5 = arrayListLjzdkTaiR.size();
                            int i9 = 0;
                            while (i9 < size5) {
                                Object obj11 = arrayListLjzdkTaiR.get(i9);
                                i9++;
                                List listDVehOvVpO4 = ecfmvIlzY9q.DVehOvVpO((String) obj11);
                                if (!listDVehOvVpO4.isEmpty()) {
                                    Iterator it5 = listDVehOvVpO4.iterator();
                                    while (it5.hasNext()) {
                                        if (((AXn6vn2N) it5.next()).AAWjF6fH == jLongValue5) {
                                            arrayList3.add(obj11);
                                        }
                                        break;
                                    }
                                }
                            }
                            if (jLongValue5 == jLongValue6 || arrayList3.isEmpty()) {
                                ecfmvIlzY9q = ecfmvIlzY9q;
                            } else {
                                if (!arrayList3.isEmpty()) {
                                    int size6 = arrayList3.size();
                                    int i10 = 0;
                                    while (true) {
                                        if (i10 < size6) {
                                            Object obj12 = arrayList3.get(i10);
                                            i10++;
                                            String str6 = (String) obj12;
                                            if (ecfmvIlzY9q.DeqBrqJkz(str6)) {
                                                List listDVehOvVpO5 = ecfmvIlzY9q.DVehOvVpO(str6);
                                                if (!listDVehOvVpO5.isEmpty()) {
                                                    Iterator it6 = listDVehOvVpO5.iterator();
                                                    while (true) {
                                                        if (!it6.hasNext()) {
                                                            continue;
                                                        } else if (((AXn6vn2N) it6.next()).AAWjF6fH == jLongValue6) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                Map map2 = ecfmvIlzY9q.HFMOOd6dn;
                                int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList3, 10));
                                if (iABtCvv2 < 16) {
                                    iABtCvv2 = 16;
                                }
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv2);
                                int size7 = arrayList3.size();
                                int i11 = 0;
                                while (i11 < size7) {
                                    Object obj13 = arrayList3.get(i11);
                                    i11++;
                                    String str7 = (String) obj13;
                                    linkedHashMap2.put(str7, mkhcLAB.nRQYckxJL(jLongValue5, jLongValue6, ecfmvIlzY9q.DVehOvVpO(str7)));
                                }
                                ecfmvIlzY9q2 = eCfmV.YjE2wtb2(ecfmvIlzY9q, 0L, null, null, null, P70L5.QsFrG(map2, linkedHashMap2), null, null, null, null, false, 131007).IlzY9q();
                                ecfmvIlzY9q = ecfmvIlzY9q2;
                            }
                            dlg4i.invoke(ecfmvIlzY9q);
                        }
                    }
                }
                bcoboemnl.setValue(null);
                bcoboemnl2.setValue(null);
                return rHta768t;
            case 1:
                Ary37 ary37 = (Ary37) obj4;
                Ary37 ary38 = (Ary37) obj3;
                umLoksz umloksz = (umLoksz) obj2;
                bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) obj;
                bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) obj7;
                bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) obj6;
                bcOBOeMNL bcoboemnl11 = (bcOBOeMNL) obj5;
                if (!((Boolean) bcoboemnl8.getValue()).booleanValue()) {
                    eCfmV ecfmv2 = (eCfmV) bcoboemnl9.getValue();
                    H2ruV h2ruVU7AVZt5 = ecfmv2.u7AVZt5(ary37.f6rOkeW);
                    H2ruV h2ruVU7AVZt6 = ecfmv2.u7AVZt5(ary38.f6rOkeW);
                    VyuNBw vyuNBw = Ac1xaIjt9.f6rOkeW;
                    bcoboemnl8.setValue(Boolean.TRUE);
                    bcoboemnl10.setValue(Boolean.FALSE);
                    kpF3wsvz.udFZ2CUi(umloksz, null, null, new gsTqLCx(ecfmv2, ary37, ary38, vyuNBw, h2ruVU7AVZt5, h2ruVU7AVZt6, bcoboemnl8, bcoboemnl9, bcoboemnl10, bcoboemnl11, null), 3);
                }
                return rHta768t3;
            case 2:
                Context context = (Context) obj7;
                clnTCv2M clntcv2m = (clnTCv2M) obj6;
                de0C1i de0c1i = (de0C1i) obj4;
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj3;
                LeA3oG leA3oG = (LeA3oG) obj2;
                ArrayList arrayListOniv55y = G5BExk.Oniv55y((ku1nCC8J) obj5, (bcOBOeMNL) obj, de0c1i);
                ArrayList arrayList4 = new ArrayList();
                int size8 = arrayListOniv55y.size();
                int i12 = 0;
                while (i12 < size8) {
                    Object obj14 = arrayListOniv55y.get(i12);
                    i12++;
                    if (G5BExk.efpUr(de0c1i, (String) obj14)) {
                        arrayList4.add(obj14);
                    }
                }
                if (arrayList4.isEmpty()) {
                    z = false;
                } else {
                    int size9 = arrayList4.size();
                    int i13 = 0;
                    while (true) {
                        if (i13 < size9) {
                            Object obj15 = arrayList4.get(i13);
                            i13++;
                            wrznDVW wrzndvw = (wrznDVW) ((Map) de0c1i.getValue()).get((String) obj15);
                            if (wrzndvw == null || !wrzndvw.ETXmI) {
                                z = true;
                            }
                        } else {
                            z = false;
                        }
                    }
                }
                int size10 = arrayList4.size();
                boolean z3 = false;
                int i14 = 0;
                while (i14 < size10) {
                    Object obj16 = arrayList4.get(i14);
                    i14++;
                    String str8 = (String) obj16;
                    ListIterator listIterator = ku1ncc8j.listIterator();
                    int i15 = 0;
                    while (true) {
                        l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                        if (!l3yuamda6.hasNext()) {
                            i15 = -1;
                        } else if (!kpF3wsvz.efpUr(((wrznDVW) l3yuamda6.next()).f6rOkeW, str8)) {
                            i15++;
                        }
                    }
                    if (i15 == -1) {
                        z2 = z;
                    } else if (!z && ((wrznDVW) ku1ncc8j.get(i15)).ETXmI) {
                        List listUl9uLJUM = leA3oG.ul9uLJUM(str8);
                        if (!listUl9uLJUM.isEmpty()) {
                            Iterator it7 = listUl9uLJUM.iterator();
                            while (true) {
                                if (it7.hasNext()) {
                                    HyAptSK hyAptSK = (HyAptSK) it7.next();
                                    List list = X5eGk7w.f6rOkeW;
                                    ObpsH obpsHWhjgU = X5eGk7w.whjgU(hyAptSK.whjgU);
                                    if (obpsHWhjgU != null && obpsHWhjgU.rGxYDgGQl) {
                                        z2 = z;
                                        z3 = true;
                                    }
                                } else if (((wrznDVW) ku1ncc8j.get(i15)).ETXmI != z) {
                                    z2 = z;
                                    ku1ncc8j.set(i15, wrznDVW.whjgU((wrznDVW) ku1ncc8j.get(i15), null, null, null, null, null, null, 0L, 0L, null, null, z2, false, false, null, null, null, null, null, false, null, 2095103));
                                } else {
                                    z2 = z;
                                }
                            }
                        } else if (((wrznDVW) ku1ncc8j.get(i15)).ETXmI != z) {
                            z2 = z;
                            ku1ncc8j.set(i15, wrznDVW.whjgU((wrznDVW) ku1ncc8j.get(i15), null, null, null, null, null, null, 0L, 0L, null, null, z2, false, false, null, null, null, null, null, false, null, 2095103));
                        } else {
                            z2 = z;
                        }
                    } else if (((wrznDVW) ku1ncc8j.get(i15)).ETXmI != z) {
                        z2 = z;
                        ku1ncc8j.set(i15, wrznDVW.whjgU((wrznDVW) ku1ncc8j.get(i15), null, null, null, null, null, null, 0L, 0L, null, null, z2, false, false, null, null, null, null, null, false, null, 2095103));
                    } else {
                        z2 = z;
                    }
                    z = z2;
                }
                if (z3) {
                    exqX7Ra.whjgU(context, clntcv2m.CzTLs(), false);
                }
                return rHta768t3;
            case 3:
                G5BExk.IexGxNR((clnTCv2M) obj6, (Context) obj5, (de0C1i) obj4, (BiWD0) obj3, (N1fObMQ) obj2, (String) obj, (List) obj7);
                return rHta768t3;
            case 4:
                ArrayList arrayList5 = (ArrayList) obj7;
                ku1nCC8J ku1ncc8j2 = (ku1nCC8J) obj6;
                Context context2 = (Context) obj5;
                clnTCv2M clntcv2m2 = (clnTCv2M) obj4;
                jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) obj3;
                jAL4kp1Rj jal4kp1rj2 = (jAL4kp1Rj) obj2;
                bcOBOeMNL bcoboemnl12 = (bcOBOeMNL) obj;
                int size11 = arrayList5.size();
                int i16 = 0;
                while (i16 < size11) {
                    Object obj17 = arrayList5.get(i16);
                    i16++;
                    String str9 = (String) obj17;
                    ListIterator listIterator2 = ku1ncc8j2.listIterator();
                    int i17 = i5;
                    while (true) {
                        l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                        if (!l3yuamda7.hasNext()) {
                            i17 = i4;
                        } else if (!kpF3wsvz.efpUr(((wrznDVW) l3yuamda7.next()).f6rOkeW, str9)) {
                            i17++;
                        }
                    }
                    if (i17 == i4) {
                        arrayList = arrayList5;
                        i2 = size11;
                    } else {
                        wrznDVW wrzndvw2 = (wrznDVW) ku1ncc8j2.get(i17);
                        BR5hKZl9 bR5hKZl9 = wrzndvw2.ul9uLJUM;
                        FLGIkr fLGIkr = bR5hKZl9 instanceof FLGIkr ? (FLGIkr) bR5hKZl9 : null;
                        if (fLGIkr == null || FrFCZD.M2b6zB(fLGIkr.whjgU)) {
                            arrayList = arrayList5;
                            i2 = size11;
                        } else if (ku1ncc8j2.isEmpty()) {
                            arrayList = arrayList5;
                            i2 = size11;
                            String str10 = str9 + "_audio_" + System.currentTimeMillis();
                            String strAAWjF6fH = v9PYFr2V.AAWjF6fH(wrzndvw2.whjgU, " audio");
                            ku1ncc8j2.add(i17, new wrznDVW(str10, strAAWjF6fH, rMiNPd.AUDIO, new hXQHzPE1(1, fLGIkr.l844Z, fLGIkr.UgSSdblux, fLGIkr.whjgU, strAAWjF6fH), null, false, null, wrzndvw2.pCMOplmOO, wrzndvw2.ADIKda, wrzndvw2.AAWjF6fH, null, false, false, false, null, null, null, null, null, false, null, 2096240));
                            G5BExk.IiCqZky(ku1ncc8j2, wrzndvw2.AAWjF6fH);
                            jal4kp1rj.put(str10, Boolean.TRUE);
                            f = (Float) jal4kp1rj2.get(str9);
                            if (f != null) {
                                fFloatValue = f.floatValue();
                            } else {
                                fFloatValue = 1.0f;
                            }
                            jal4kp1rj2.put(str10, Float.valueOf(fFloatValue));
                            jal4kp1rj2.put(str9, Float.valueOf(0.0f));
                            bcoboemnl12.setValue(str10);
                            exqX7Ra.whjgU(context2, clntcv2m2.jEfKC(), false);
                        } else {
                            ListIterator listIterator3 = ku1ncc8j2.listIterator();
                            while (true) {
                                l3YuaMdA6 l3yuamda8 = (l3YuaMdA6) listIterator3;
                                if (l3yuamda8.hasNext()) {
                                    arrayList = arrayList5;
                                    String str11 = ((wrznDVW) l3yuamda8.next()).f6rOkeW;
                                    i2 = size11;
                                    if (T2AXuk0.w1oFEcp8(str11, str9 + "_audio_")) {
                                        exqX7Ra.whjgU(context2, clntcv2m2.jEfKC(), false);
                                    } else {
                                        arrayList5 = arrayList;
                                        size11 = i2;
                                    }
                                } else {
                                    arrayList = arrayList5;
                                    i2 = size11;
                                    String str12 = str9 + "_audio_" + System.currentTimeMillis();
                                    String strAAWjF6fH2 = v9PYFr2V.AAWjF6fH(wrzndvw2.whjgU, " audio");
                                    ku1ncc8j2.add(i17, new wrznDVW(str12, strAAWjF6fH2, rMiNPd.AUDIO, new hXQHzPE1(1, fLGIkr.l844Z, fLGIkr.UgSSdblux, fLGIkr.whjgU, strAAWjF6fH2), null, false, null, wrzndvw2.pCMOplmOO, wrzndvw2.ADIKda, wrzndvw2.AAWjF6fH, null, false, false, false, null, null, null, null, null, false, null, 2096240));
                                    G5BExk.IiCqZky(ku1ncc8j2, wrzndvw2.AAWjF6fH);
                                    jal4kp1rj.put(str12, Boolean.TRUE);
                                    f = (Float) jal4kp1rj2.get(str9);
                                    if (f != null) {
                                        fFloatValue = f.floatValue();
                                    } else {
                                        fFloatValue = 1.0f;
                                    }
                                    jal4kp1rj2.put(str12, Float.valueOf(fFloatValue));
                                    jal4kp1rj2.put(str9, Float.valueOf(0.0f));
                                    bcoboemnl12.setValue(str12);
                                    exqX7Ra.whjgU(context2, clntcv2m2.jEfKC(), false);
                                }
                            }
                        }
                    }
                    arrayList5 = arrayList;
                    size11 = i2;
                    i4 = -1;
                    i5 = 0;
                }
                return rHta768t3;
            case 5:
                AbstractC0638lr.l844Z((List) obj2, (bcOBOeMNL) obj, (bcOBOeMNL) obj7, (bcOBOeMNL) obj6, (bcOBOeMNL) obj5, (bcOBOeMNL) obj4, ((HyAptSK) obj3).f6rOkeW);
                return rHta768t3;
            case 6:
                Fqod6 fqod6 = (Fqod6) obj7;
                String str13 = (String) obj6;
                String str14 = (String) obj5;
                kZP27GF kzp27gf = (kZP27GF) obj4;
                dLG4I dlg4i2 = (dLG4I) obj3;
                bcOBOeMNL bcoboemnl13 = (bcOBOeMNL) obj;
                eQlr9C eqlr9c = xKWtec.f6rOkeW;
                String str15 = kpF3wsvz.efpUr(fqod6.f6rOkeW, (String) ((BwRocq) obj2).ADIKda) ? null : fqod6.whjgU;
                str13.getClass();
                String strConcat = (str15 == null ? str13 : v9PYFr2V.ETXmI(H6OWkXZ5h.VqSO4Lt("thisComp.layer(", H6OWkXZ5h.VqSO4Lt("\"", T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(str15, "\\", "\\\\"), "\"", "\\\""), "\""), ")"), ".", str13)).concat("");
                BeBZNROm.ETXmI.getClass();
                BeBZNROm beBZNROmETXmI = as1.ETXmI(str13);
                if (beBZNROmETXmI != null) {
                    size = beBZNROmETXmI.QVd7WzeM.size();
                } else {
                    List listIexGxNR = AbstractC0349dw.IexGxNR(str13);
                    size = listIexGxNR != null ? listIexGxNR.size() : 1;
                }
                if (size > 1) {
                    bcoboemnl13.setValue(new D4PFovZdz(fqod6, str14, strConcat, BVWVeKmIb.tDwmhV29(WRD4fCj7.whjgU, size), false, kzp27gf));
                } else {
                    dlg4i2.invoke(strConcat);
                }
                return rHta768t3;
            case 7:
                FwjSc fwjSc = (FwjSc) obj6;
                umLoksz umloksz2 = (umLoksz) obj5;
                bcOBOeMNL bcoboemnl14 = (bcOBOeMNL) obj7;
                RbHtkTk rbHtkTk = (RbHtkTk) obj4;
                clnTCv2M clntcv2m3 = (clnTCv2M) obj3;
                Context context3 = (Context) obj2;
                ((bcOBOeMNL) obj).setValue(null);
                if (kpF3wsvz.efpUr((String) bcoboemnl14.getValue(), fwjSc.f6rOkeW)) {
                    bcoboemnl14.setValue(null);
                }
                kpF3wsvz.udFZ2CUi(umloksz2, null, null, new S0zrp61M(rbHtkTk, clntcv2m3, fwjSc, context3, null, 16), 3);
                return rHta768t3;
            case 8:
                AQxJ86p36 aQxJ86p36 = (AQxJ86p36) obj5;
                Ary37 ary39 = (Ary37) obj4;
                umLoksz umloksz3 = (umLoksz) obj3;
                bcOBOeMNL bcoboemnl15 = (bcOBOeMNL) obj;
                bcOBOeMNL bcoboemnl16 = (bcOBOeMNL) obj7;
                bcOBOeMNL bcoboemnl17 = (bcOBOeMNL) obj6;
                Ary37 ary310 = (Ary37) obj2;
                if (!((Boolean) bcoboemnl15.getValue()).booleanValue()) {
                    H0hgFJ9 h0hgFJ9 = (H0hgFJ9) bcoboemnl16.getValue();
                    eCfmV ecfmv3 = t78RT.pCMOplmOO(QJYaQJypl.WfEYtijf(h0hgFJ9.f6rOkeW, h0hgFJ9.whjgU, h0hgFJ9.ezDzCv6), h0hgFJ9.f6rOkeW.f6rOkeW, aQxJ86p36, h0hgFJ9.ul9uLJUM, h0hgFJ9.UgSSdblux, h0hgFJ9.l844Z).f6rOkeW;
                    H2ruV h2ruVU7AVZt7 = ecfmv3.u7AVZt5(ary39.f6rOkeW);
                    bcoboemnl15.setValue(Boolean.TRUE);
                    bcoboemnl17.setValue(Boolean.FALSE);
                    kpF3wsvz.udFZ2CUi(umloksz3, null, null, new n6zBHg6D(ecfmv3, ary39, ary310, aQxJ86p36, bcoboemnl15, bcoboemnl17, bcoboemnl16, h2ruVU7AVZt7, null, 3), 3);
                }
                return rHta768t3;
            default:
                WcEWMG wcEWMG = (WcEWMG) obj6;
                clnTCv2M clntcv2m4 = (clnTCv2M) obj3;
                AdiWBdA adiWBdA = (AdiWBdA) obj2;
                ((OeH2scV0n) obj7).f6rOkeW();
                kzQZc kzqzcADIKda = FnJjO.ADIKda(wcEWMG.f6rOkeW, ((wrznDVW) obj5).f6rOkeW, ((fGWhN) obj4).f6rOkeW, ((Boolean) ((bcOBOeMNL) obj).getValue()).booleanValue(), ((xIoW1C) wcEWMG.pCMOplmOO.getValue()).f6rOkeW);
                if (kzqzcADIKda.f6rOkeW.isEmpty()) {
                    wcEWMG.pCMOplmOO(clntcv2m4.EXVA7hdZ(), false);
                } else {
                    Map map3 = kzqzcADIKda.f6rOkeW;
                    WcEWMG wcEWMG2 = adiWBdA.f6rOkeW;
                    if (!map3.isEmpty()) {
                        Object objADIKda = wcEWMG2.ADIKda();
                        for (Map.Entry entry : map3.entrySet()) {
                            wcEWMG2.AAWjF6fH((String) entry.getKey(), new S8E20((FibivntCh) entry.getValue(), 1));
                        }
                        wcEWMG2.whjgU(objADIKda);
                    }
                    exqX7Ra.whjgU(wcEWMG.wZgCypW, clntcv2m4.Ogv7kGi(kzqzcADIKda.whjgU, kzqzcADIKda.ezDzCv6), false);
                }
                return rHta768t3;
        }
    }

    public /* synthetic */ SudRigEj(Ary37 ary37, Ary37 ary38, umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4) {
        this.ADIKda = 1;
        this.LyrUgTu = ary37;
        this.wZgCypW = ary38;
        this.K9OlLG = umloksz;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
        this.yzolvGg = bcoboemnl4;
    }

    public /* synthetic */ SudRigEj(HyAptSK hyAptSK, List list, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5) {
        this.ADIKda = 5;
        this.wZgCypW = hyAptSK;
        this.K9OlLG = list;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
        this.yzolvGg = bcoboemnl4;
        this.LyrUgTu = bcoboemnl5;
    }

    public /* synthetic */ SudRigEj(FwjSc fwjSc, umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, RbHtkTk rbHtkTk, clnTCv2M clntcv2m, Context context) {
        this.ADIKda = 7;
        this.ETXmI = fwjSc;
        this.yzolvGg = umloksz;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.LyrUgTu = rbHtkTk;
        this.wZgCypW = clntcv2m;
        this.K9OlLG = context;
    }

    public /* synthetic */ SudRigEj(Context context, clnTCv2M clntcv2m, ku1nCC8J ku1ncc8j, bcOBOeMNL bcoboemnl, de0C1i de0c1i, ku1nCC8J ku1ncc8j2, LeA3oG leA3oG) {
        this.ADIKda = 2;
        this.QVd7WzeM = context;
        this.ETXmI = clntcv2m;
        this.yzolvGg = ku1ncc8j;
        this.AAWjF6fH = bcoboemnl;
        this.LyrUgTu = de0c1i;
        this.wZgCypW = ku1ncc8j2;
        this.K9OlLG = leA3oG;
    }

    public /* synthetic */ SudRigEj(Object obj, Object obj2, Object obj3, Object obj4, de0C1i de0c1i, Object obj5, Object obj6, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.LyrUgTu = de0c1i;
        this.wZgCypW = obj5;
        this.K9OlLG = obj6;
    }

    public /* synthetic */ SudRigEj(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.LyrUgTu = obj4;
        this.wZgCypW = obj5;
        this.K9OlLG = obj6;
        this.AAWjF6fH = bcoboemnl;
    }
}
