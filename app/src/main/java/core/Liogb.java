package core;

import android.content.Context;
import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class Liogb implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ Liogb(eCfmV ecfmv, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 23;
        this.AAWjF6fH = ecfmv;
        this.ETXmI = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        G47j96X g47j96XTDwmhV29;
        Object obj;
        List list;
        Map linkedHashMap;
        int i = this.ADIKda;
        boolean z = true;
        int i2 = 0;
        qojzka qojzkaVar = null;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                Y1pAmPwcu y1pAmPwcu = (Y1pAmPwcu) obj4;
                umLoksz umloksz = (umLoksz) obj3;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj2;
                if (y1pAmPwcu.whjgU()) {
                    kpF3wsvz.udFZ2CUi(umloksz, null, null, new YI9iFzkso(y1pAmPwcu, null, 1), 3);
                    bcoboemnl.setValue(Boolean.FALSE);
                }
                return rHta768t;
            case 1:
                zLHhCh0Gf zlhhch0gf = (zLHhCh0Gf) obj4;
                G47j96X g47j96XSVzd8 = zLHhCh0Gf.SVzd8(zlhhch0gf, (S5IhT) obj3, (Ws0Rd) obj2);
                if (g47j96XSVzd8 == null) {
                    return null;
                }
                PgWMtC pgWMtC = zlhhch0gf.LjzdkTaiR;
                if (YycEtMW9G.f6rOkeW(pgWMtC.JDp16, 0L)) {
                    DpV6Uo.ezDzCv6("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return g47j96XSVzd8.ADIKda(pgWMtC.VyNX2(g47j96XSVzd8, pgWMtC.JDp16) ^ (-9223372034707292160L));
            case 2:
                ((dLG4I) obj4).invoke(new p0stAmVH((HZG6iE9) obj3, (zFgK768Tb) obj2, 0));
                return rHta768t;
            case 3:
                A9wpCYS a9wpCYS = (A9wpCYS) obj4;
                H96bl9DI0 h96bl9DI0 = (H96bl9DI0) obj3;
                qilMAlM7 qilmalm7 = (qilMAlM7) obj2;
                GjotN gjotN = a9wpCYS.HyZdy;
                H96bl9DI0 h96bl9DI1 = gjotN.whjgU;
                try {
                    gjotN.whjgU = h96bl9DI0;
                    qilMAlM7 qilmalm8 = a9wpCYS.lfEweIeJ;
                    int[] iArr = a9wpCYS.wZgCypW;
                    Gd97N gd97N = a9wpCYS.v1apS;
                    a9wpCYS.wZgCypW = null;
                    a9wpCYS.v1apS = null;
                    try {
                        a9wpCYS.lfEweIeJ = qilmalm7;
                        boolean z2 = gjotN.l844Z;
                        try {
                            gjotN.l844Z = false;
                            throw null;
                        } catch (Throwable th) {
                            gjotN.l844Z = z2;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        a9wpCYS.lfEweIeJ = qilmalm8;
                        a9wpCYS.wZgCypW = iArr;
                        a9wpCYS.v1apS = gd97N;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    gjotN.whjgU = h96bl9DI1;
                    throw th3;
                }
            case 4:
                Integer num = (Integer) obj4;
                qcMlACWN qcmlacwn = (qcMlACWN) obj3;
                DoSOwRon doSOwRon = (DoSOwRon) obj2;
                if (num != null) {
                    qcMlACWN.HFMOOd6dn(qcmlacwn, doSOwRon, num.intValue(), new float[]{2.0f, 0.0f, 0.0f, 0.0f, 0.0f, -2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f}, qcmlacwn.VqSO4Lt.AAWjF6fH, 1.0f, yePm35I.ezDzCv6, 0, 384);
                }
                return rHta768t;
            case 5:
                qcMlACWN qcmlacwn2 = (qcMlACWN) obj4;
                qcMlACWN.HFMOOd6dn(qcmlacwn2, (DoSOwRon) obj3, ((LPY1tlpd) obj2).f6rOkeW, new float[]{2.0f, 0.0f, 0.0f, 0.0f, 0.0f, -2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f}, qcmlacwn2.VqSO4Lt.AAWjF6fH, 1.0f, yePm35I.whjgU, 0, 384);
                return rHta768t;
            case 6:
                qcMlACWN qcmlacwn3 = (qcMlACWN) obj4;
                qcMlACWN.HFMOOd6dn(qcmlacwn3, (DoSOwRon) obj3, ((Ua1erJ78) obj2).yzolvGg, new float[]{2.0f, 0.0f, 0.0f, 0.0f, 0.0f, -2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f}, qcmlacwn3.VqSO4Lt.AAWjF6fH, 1.0f, yePm35I.whjgU, 0, 384);
                return rHta768t;
            case 7:
                qcMlACWN qcmlacwn4 = (qcMlACWN) obj4;
                List list2 = (List) obj3;
                DoSOwRon doSOwRon2 = (DoSOwRon) obj2;
                iAknp iaknp = qcmlacwn4.ETXmI;
                iaknp.getClass();
                GLES20.glEnable(3042);
                iaknp.getClass();
                GLES20.glBlendEquation(32774);
                GLES20.glBlendFunc(1, 1);
                try {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        qcMlACWN.HFMOOd6dn(qcmlacwn4, doSOwRon2, ((Ua1erJ78) it.next()).yzolvGg, new float[]{2.0f, 0.0f, 0.0f, 0.0f, 0.0f, -2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f}, qcmlacwn4.VqSO4Lt.AAWjF6fH, 1.0f, yePm35I.ezDzCv6, 0, 384);
                    }
                    GLES20.glBlendFunc(1, 771);
                    return rHta768t;
                } catch (Throwable th4) {
                    GLES20.glBlendFunc(1, 771);
                    throw th4;
                }
            case 8:
                PgWMtC pgWMtC2 = (PgWMtC) obj4;
                Hf7UDa hf7UDa = (Hf7UDa) obj3;
                Pis48 pis48 = (Pis48) obj2;
                C0434g6 c0434g6 = pgWMtC2.efpUr;
                while (true) {
                    vu2EyTO vu2eyto = (vu2EyTO) c0434g6.AAWjF6fH;
                    int i3 = vu2eyto.QVd7WzeM;
                    if (i3 != 0) {
                        if (i3 == 0) {
                            w0AmcI.rGxYDgGQl("MutableVector is empty.");
                            return null;
                        }
                        G47j96X g47j96X = (G47j96X) ((uwbHlO) vu2eyto.ADIKda[i3 - 1]).f6rOkeW.f6rOkeW();
                        if (g47j96X == null ? true : pgWMtC2.MknLd6D(g47j96X, pgWMtC2.JDp16)) {
                            vu2EyTO vu2eyto2 = (vu2EyTO) c0434g6.AAWjF6fH;
                            ((uwbHlO) vu2eyto2.yzolvGg(vu2eyto2.QVd7WzeM - 1)).whjgU.resumeWith(rHta768t);
                        }
                    }
                }
                if (pgWMtC2.YjE2wtb2 && (g47j96XTDwmhV29 = pgWMtC2.tDwmhV29()) != null && pgWMtC2.MknLd6D(g47j96XTDwmhV29, pgWMtC2.JDp16)) {
                    pgWMtC2.YjE2wtb2 = false;
                }
                hf7UDa.l844Z = PgWMtC.SVzd8(pgWMtC2, pis48);
                return rHta768t;
            case 9:
                FPKWETiy fPKWETiy = (FPKWETiy) obj4;
                Context context = (Context) obj3;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj2;
                jpJVk jpjvk = IbZHUkiv.ADIKda;
                if (jpjvk != null) {
                    fPKWETiy.whjgU.invoke(jpjvk);
                    bcoboemnl2.setValue(m6o74.ezDzCv6(context, jpjvk));
                }
                return rHta768t;
            case 10:
                ((bcOBOeMNL) obj2).setValue(Boolean.FALSE);
                ((dLG4I) obj4).invoke((d24Zke) obj3);
                return rHta768t;
            case 11:
                ((dLG4I) obj4).invoke(((eCfmV) obj3).Kw4VCW3(((ziZyFV) obj2).f6rOkeW, null));
                return rHta768t;
            case 12:
                ((bcOBOeMNL) obj2).setValue(Boolean.FALSE);
                ((dLG4I) obj4).invoke((WewPgth) obj3);
                return rHta768t;
            case 13:
                ((bcOBOeMNL) obj2).setValue(Boolean.FALSE);
                ((dLG4I) obj4).invoke(((YF7Lw) obj3).f6rOkeW);
                return rHta768t;
            case 14:
                dLG4I dlg4i = (dLG4I) obj4;
                eCfmV ecfmvIexGxNR = (eCfmV) obj3;
                String str = ((OSGXH0Fd6) obj2).f6rOkeW;
                if (ecfmvIexGxNR.ul9uLJUM.LjzdkTaiR.containsKey(str)) {
                    ecfmvIexGxNR = ecfmvIexGxNR.IexGxNR(str, 0.0f);
                }
                dlg4i.invoke(ecfmvIexGxNR);
                return rHta768t;
            case 15:
                ((dLG4I) obj4).invoke(new HyCS97((YF7Lw) obj3, 13, (Xt3f2) obj2));
                return rHta768t;
            case 16:
                hwENHFgmw hwenhfgmw = (hwENHFgmw) obj4;
                dLG4I dlg4i2 = (dLG4I) obj3;
                eCfmV ecfmv = (eCfmV) ((bcOBOeMNL) obj2).getValue();
                ecfmv.getClass();
                a6JIQ8tgD a6jiq8tgdWhjgU = hwenhfgmw.whjgU();
                if (a6jiq8tgdWhjgU != null) {
                    hwenhfgmw.f6rOkeW.setValue(null);
                    String str2 = a6jiq8tgdWhjgU.f6rOkeW;
                    float f = a6jiq8tgdWhjgU.whjgU;
                    eCfmV ecfmvJDp16 = a6jiq8tgdWhjgU.ezDzCv6;
                    gUo9vfan guo9vfan = ecfmvJDp16.ul9uLJUM;
                    List list3 = guo9vfan.kYyJL6z;
                    Iterator it2 = list3.iterator();
                    int i4 = 0;
                    while (true) {
                        if (it2.hasNext()) {
                            boolean z3 = z;
                            if (!kpF3wsvz.efpUr(((YF7Lw) it2.next()).f6rOkeW, str2)) {
                                i4++;
                                z = z3;
                            }
                        } else {
                            i4 = -1;
                        }
                    }
                    if (i4 >= 0 && f != 0.0f) {
                        YF7Lw yF7Lw = (YF7Lw) list3.get(i4);
                        String strRj2oTU = vg0.rj2oTU(str2);
                        LinkedHashSet linkedHashSetAAWjF6fH = L8WylxF6.AAWjF6fH(guo9vfan.rGxYDgGQl.keySet(), ecfmv.ul9uLJUM.rGxYDgGQl.keySet());
                        ArrayList arrayList = new ArrayList();
                        for (Object obj5 : linkedHashSetAAWjF6fH) {
                            String str3 = (String) obj5;
                            H2ruV h2ruVU7AVZt5 = ecfmvJDp16.u7AVZt5(str3);
                            H2ruV h2ruVU7AVZt6 = ecfmv.u7AVZt5(str3);
                            if (Math.abs(h2ruVU7AVZt5.f6rOkeW - h2ruVU7AVZt6.f6rOkeW) > 0.001f || Math.abs(h2ruVU7AVZt5.whjgU - h2ruVU7AVZt6.whjgU) > 0.001f || Math.abs(h2ruVU7AVZt5.ezDzCv6 - h2ruVU7AVZt6.ezDzCv6) > 0.001f) {
                                arrayList.add(obj5);
                            }
                        }
                        List list4 = yF7Lw.UgSSdblux;
                        Iterator it3 = list4.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                Object next = it3.next();
                                if (((Xt3f2) next).f6rOkeW == f) {
                                    obj = next;
                                }
                            } else {
                                obj = null;
                            }
                        }
                        Xt3f2 xt3f2 = (Xt3f2) obj;
                        if (arrayList.isEmpty() || (xt3f2 == null && list4.size() >= 16)) {
                            ecfmvJDp16 = ecfmvJDp16.JDp16(strRj2oTU, f);
                        } else {
                            Map mapOi1me3gJ = vg0.oi1me3gJ(yF7Lw, f);
                            List<YF7Lw> listICM9sxe = BVWVeKmIb.ICM9sxe(list3, i4 + 1);
                            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listICM9sxe, 10));
                            for (YF7Lw yF7Lw2 : listICM9sxe) {
                                arrayList2.add(vg0.oi1me3gJ(yF7Lw2, ecfmvJDp16.CaRhJh1(yF7Lw2.f6rOkeW)));
                            }
                            if (xt3f2 == null || (linkedHashMap = xt3f2.whjgU) == null) {
                                ghIqyIBc ghiqyibcK9OlLG = vg0.K9OlLG(yF7Lw, f);
                                if (ghiqyibcK9OlLG == null) {
                                    linkedHashMap = LQieKsISC.ADIKda;
                                    list = list4;
                                } else {
                                    Xt3f2 xt3f3 = (Xt3f2) ghiqyibcK9OlLG.AAWjF6fH;
                                    if (((Number) ghiqyibcK9OlLG.QVd7WzeM).doubleValue() >= 1.0d) {
                                        Map map = xt3f3.whjgU;
                                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                        for (Map.Entry entry : map.entrySet()) {
                                            List list5 = list4;
                                            if (!k91.rDKpR1(0.001d, k91.NypfFTf((H2ruV) entry.getValue()))) {
                                                linkedHashMap2.put(entry.getKey(), entry.getValue());
                                            }
                                            list4 = list5;
                                        }
                                        list = list4;
                                        linkedHashMap = linkedHashMap2;
                                    } else {
                                        list = list4;
                                        Map mapOi1me3gJ2 = vg0.oi1me3gJ(yF7Lw, f);
                                        linkedHashMap = new LinkedHashMap(P70L5.ABtCvv(mapOi1me3gJ2.size()));
                                        for (Map.Entry entry2 : mapOi1me3gJ2.entrySet()) {
                                            linkedHashMap.put(entry2.getKey(), k91.nccOKIk2y((double[]) entry2.getValue()));
                                        }
                                    }
                                }
                            } else {
                                list = list4;
                            }
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap);
                            int size = arrayList.size();
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj6 = arrayList.get(i5);
                                i5++;
                                String str4 = (String) obj6;
                                str4.getClass();
                                double[] dArrBeCsUfuE = {0.0d, 0.0d, 0.0d, 1.0d};
                                int size2 = arrayList2.size();
                                int i6 = size;
                                int i7 = 0;
                                while (i7 < size2) {
                                    Object obj7 = arrayList2.get(i7);
                                    int i8 = i7 + 1;
                                    double[] dArr = (double[]) ((Map) obj7).get(str4);
                                    if (dArr != null) {
                                        dArrBeCsUfuE = k91.BeCsUfuE(dArrBeCsUfuE, dArr);
                                    }
                                    i7 = i8;
                                }
                                double[] dArrBeCsUfuE2 = k91.BeCsUfuE(k91.NypfFTf(ecfmv.u7AVZt5(str4)), k91.wDcZsq(k91.NypfFTf(ecfmvJDp16.u7AVZt5(str4))));
                                double[] dArrYjE2wtb2 = (double[]) mapOi1me3gJ.get(str4);
                                if (dArrYjE2wtb2 == null) {
                                    dArrYjE2wtb2 = k91.YjE2wtb2();
                                }
                                double[] dArrBeCsUfuE3 = k91.BeCsUfuE(k91.BeCsUfuE(k91.BeCsUfuE(dArrYjE2wtb2, dArrBeCsUfuE), dArrBeCsUfuE2), k91.wDcZsq(dArrBeCsUfuE));
                                if (k91.rDKpR1(0.001d, dArrBeCsUfuE3)) {
                                    linkedHashMap3.remove(str4);
                                } else {
                                    linkedHashMap3.put(str4, k91.nccOKIk2y(dArrBeCsUfuE3));
                                }
                                size = i6;
                            }
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                            for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
                                if (!k91.rDKpR1(0.001d, k91.NypfFTf((H2ruV) entry3.getValue()))) {
                                    linkedHashMap4.put(entry3.getKey(), entry3.getValue());
                                }
                            }
                            List<Map.Entry> listTDwmhV29 = BVWVeKmIb.tDwmhV29(linkedHashMap4.entrySet(), 1024);
                            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listTDwmhV29, 10));
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
                            for (Map.Entry entry4 : listTDwmhV29) {
                                linkedHashMap5.put(entry4.getKey(), entry4.getValue());
                            }
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj8 : list) {
                                if (((Xt3f2) obj8).f6rOkeW != f) {
                                    arrayList3.add(obj8);
                                }
                            }
                            ecfmvJDp16 = ecfmvJDp16.mGCpGuKJ(YF7Lw.f6rOkeW(yF7Lw, null, null, 0.0f, 0.0f, 0.0f, BVWVeKmIb.pKfbhz1(BVWVeKmIb.Iae6nVod2(arrayList3, new Xt3f2(f, linkedHashMap5)), new H6eEapd(0)), 31)).JDp16(strRj2oTU, f);
                        }
                    }
                    dlg4i2.invoke(ecfmvJDp16);
                }
                return rHta768t;
            case 17:
                tVNqZI tvnqzi = (tVNqZI) obj4;
                nQ7HfUn nq7hfun = (nQ7HfUn) obj3;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj2;
                qojzka qojzkaVarL844Z = tvnqzi.l844Z();
                if (qojzkaVarL844Z != null) {
                    String str5 = nq7hfun.f6rOkeW;
                    String str6 = (String) bcoboemnl3.getValue();
                    str5.getClass();
                    str6.getClass();
                    if (FrFCZD.KGq6Kc274(str6).toString().length() == 0) {
                        qojzkaVar = qojzkaVarL844Z;
                    } else {
                        List<nQ7HfUn> list6 = qojzkaVarL844Z.f6rOkeW;
                        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list6, 10));
                        for (nQ7HfUn nq7hfunF6rOkeW : list6) {
                            if (kpF3wsvz.efpUr(nq7hfunF6rOkeW.f6rOkeW, str5)) {
                                nq7hfunF6rOkeW = nQ7HfUn.f6rOkeW(nq7hfunF6rOkeW, FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(str6).toString()), null, null, 13);
                            }
                            arrayList4.add(nq7hfunF6rOkeW);
                        }
                        qojzkaVar = new qojzka(arrayList4, qojzkaVarL844Z.whjgU);
                    }
                }
                tvnqzi.AAWjF6fH(qojzkaVar);
                bcoboemnl3.setValue("");
                return rHta768t;
            case 18:
                ((tVNqZI) obj4).whjgU((eCfmV) obj3, (dLG4I) obj2, false);
                return rHta768t;
            case 19:
                String str7 = ((Ary37) obj2).f6rOkeW;
                str7.getClass();
                ((dLG4I) obj4).invoke(((eCfmV) obj3).rDKpR1(str7, new H2ruV(0.0f, 0.0f, 0.0f)));
                return rHta768t;
            case 20:
                ((dLG4I) obj4).invoke(new RKsOAsnOR((a2pIG8rM) obj3, (String) obj2));
                return rHta768t;
            case 21:
                eCfmV ecfmvNrZbcH = (eCfmV) obj3;
                dLG4I dlg4i3 = (dLG4I) obj2;
                ArrayList arrayList5 = ((a2pIG8rM) obj4).f6rOkeW;
                if (!arrayList5.isEmpty()) {
                    int size3 = arrayList5.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj9 = arrayList5.get(i9);
                        i9++;
                        if (!ecfmvNrZbcH.A05T2PMh((String) obj9)) {
                            z = false;
                        }
                    }
                }
                int size4 = arrayList5.size();
                while (i2 < size4) {
                    Object obj10 = arrayList5.get(i2);
                    i2++;
                    String str8 = (String) obj10;
                    if (z || !ecfmvNrZbcH.A05T2PMh(str8)) {
                        ecfmvNrZbcH = ecfmvNrZbcH.NrZbcH(str8);
                    }
                }
                dlg4i3.invoke(ecfmvNrZbcH);
                return rHta768t;
            case 22:
                ((bcOBOeMNL) obj2).setValue(Boolean.FALSE);
                ((dLG4I) obj4).invoke((vMUNgJOTh) obj3);
                return rHta768t;
            case 23:
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj2;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) obj3;
                BNCXrIt bNCXrIt = ((eCfmV) obj4).ul9uLJUM.rj2oTU;
                String str9 = bNCXrIt != null ? bNCXrIt.f6rOkeW : null;
                bcoboemnl4.setValue(str9 != null ? str9 : "");
                bcoboemnl5.setValue(Boolean.TRUE);
                return rHta768t;
            case 24:
                wipCQj wipcqj = (wipCQj) obj4;
                eCfmV ecfmv2 = (eCfmV) obj3;
                dLG4I dlg4i4 = (dLG4I) obj2;
                ZWIqQ zWIqQUgSSdblux = wipcqj.UgSSdblux();
                if (zWIqQUgSSdblux != null) {
                    VyuNBw vyuNBw = Ac1xaIjt9.f6rOkeW;
                    A77b6Fzh a77b6Fzh = vyuNBw instanceof A77b6Fzh ? (A77b6Fzh) vyuNBw : null;
                    if (a77b6Fzh != null) {
                        wipcqj.pCMOplmOO(true);
                        wipcqj.AAWjF6fH(Float.valueOf(0.0f));
                        wipcqj.ADIKda(false);
                        wipcqj.O6GpiiET = kpF3wsvz.udFZ2CUi(wipcqj.f6rOkeW, null, null, new GqOiUzYF(wipcqj, dlg4i4, ecfmv2, zWIqQUgSSdblux, a77b6Fzh, null), 3);
                    }
                }
                return rHta768t;
            case 25:
                ((dLG4I) obj4).invoke((QUxeB8i) obj3);
                ((bcOBOeMNL) obj2).setValue(Boolean.FALSE);
                return rHta768t;
            case 26:
                ((bcOBOeMNL) obj2).setValue(Boolean.FALSE);
                ((dLG4I) obj4).invoke(((Iobgjo) obj3).f6rOkeW);
                return rHta768t;
            case 27:
                ((dLG4I) obj4).invoke((GQXct) obj3);
                ((bcOBOeMNL) obj2).setValue(Boolean.FALSE);
                return rHta768t;
            case 28:
                String str10 = (String) obj4;
                jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) obj3;
                String str11 = (String) obj2;
                if (str10 == null) {
                    jal4kp1rj.remove(str11);
                } else {
                    jal4kp1rj.put(str11, str10);
                }
                return rHta768t;
            default:
                GkvO8DQb gkvO8DQb = (GkvO8DQb) obj4;
                wrznDVW wrzndvw = (wrznDVW) obj3;
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) obj2;
                WcEWMG wcEWMG = gkvO8DQb.f6rOkeW;
                if (wcEWMG != null) {
                    AdiWBdA adiWBdA = new AdiWBdA(wcEWMG, gkvO8DQb);
                    wrzndvw.getClass();
                    adiWBdA.ul9uLJUM(wrzndvw.f6rOkeW);
                }
                bcoboemnl6.setValue(K0ByhRNIW.wG8XtF);
                return rHta768t;
        }
    }

    public /* synthetic */ Liogb(A9wpCYS a9wpCYS, H96bl9DI0 h96bl9DI0, qilMAlM7 qilmalm7, duCqq6jce ducqq6jce) {
        this.ADIKda = 3;
        this.AAWjF6fH = a9wpCYS;
        this.QVd7WzeM = h96bl9DI0;
        this.ETXmI = qilmalm7;
    }

    public /* synthetic */ Liogb(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }
}
