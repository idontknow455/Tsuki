package core;

import android.content.Context;
import android.media.MediaPlayer;
import android.widget.VideoView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class vCrHxP implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ vCrHxP(JSgGb7 jSgGb7, C1138xm c1138xm, Map map, Map map2, xTCUf4aI xtcuf4ai) {
        this.ADIKda = 29;
        this.AAWjF6fH = c1138xm;
        this.QVd7WzeM = map;
        this.ETXmI = map2;
        this.yzolvGg = xtcuf4ai;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Integer num;
        m9fuUr m9fuurEdgpIq;
        awtYwvbE awtywvbeJDp16;
        awtYwvbE awtywvbeJDp17;
        awtYwvbE awtywvbeJDp18;
        awtYwvbE awtywvbeUhKhm3qDn;
        awtYwvbE awtywvbeUhKhm3qDn2;
        ObpsH obpsHUgSSdblux;
        String str;
        String string;
        DSuqhX dSuqhX;
        DSuqhX dSuqhX2;
        int i;
        int i2 = 0;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        boolean z = false;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1;
        switch (this.ADIKda) {
            case 0:
                trRDpaY trrdpay = (trRDpaY) this.AAWjF6fH;
                G4tDHF71Z g4tDHF71Z = (G4tDHF71Z) this.QVd7WzeM;
                dLG4I dlg4i = (dLG4I) this.ETXmI;
                TXEfk3 tXEfk3 = (TXEfk3) this.yzolvGg;
                C7xUxTg c7xUxTg = (C7xUxTg) obj;
                L2rF0s4.j8bBm6Bc(c7xUxTg, trrdpay.ezDzCv6);
                V5wTnZ v5wTnZ = c7xUxTg.l844Z;
                Object objF6rOkeW = trRDpaY.f6rOkeW(trrdpay, v5wTnZ.getValue());
                if (!kpF3wsvz.efpUr(objF6rOkeW, v5wTnZ.getValue())) {
                    trrdpay.ezDzCv6.AAWjF6fH.setValue(objF6rOkeW);
                    g4tDHF71Z.AAWjF6fH.setValue(objF6rOkeW);
                    if (dlg4i != null) {
                        dlg4i.invoke(trrdpay);
                    }
                    c7xUxTg.f6rOkeW();
                    tXEfk3.ADIKda = true;
                } else if (dlg4i != null) {
                    dlg4i.invoke(trrdpay);
                }
                return RHta768t.f6rOkeW;
            case 1:
                HUv7hD6 hUv7hD6 = (HUv7hD6) this.AAWjF6fH;
                kjxMy4j kjxmy4j = (kjxMy4j) this.QVd7WzeM;
                Map map = (Map) this.ETXmI;
                de0C1i de0c1i = (de0C1i) this.yzolvGg;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                if (hUv7hD6 == HUv7hD6.AAWjF6fH) {
                    float fFloatValue = ((Number) de0c1i.getValue()).floatValue();
                    int i6 = jwkh1hh6.f6rOkeW;
                    axyRfDbMm axyrfdbmmL844Z = jwkh1hh6.l844Z(map, fFloatValue, 30, QJYaQJypl.JYycKj(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32))), QJYaQJypl.JYycKj(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L))));
                    float[] fArr = (float[]) axyrfdbmmL844Z.ezDzCv6;
                    int i7 = axyrfdbmmL844Z.f6rOkeW;
                    while (i2 < i7) {
                        int i8 = i2 * 2;
                        i2++;
                        J4qDM.HFMOOd6dn(gH189hEdB, kjxmy4j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) * fArr[i8])) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) * (-fArr[i8 + 1]))) & 4294967295L), 1.0f / i2);
                    }
                } else {
                    QMgeL5 qMgeL5EdgpIq = AbstractC0349dw.EdgpIq(((Number) de0c1i.getValue()).floatValue(), map);
                    un0 un0VarKrCyMP = gH189hEdB.krCyMP();
                    long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                    un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                    try {
                        UCRH6ME ucrh6me = (UCRH6ME) un0VarKrCyMP.AAWjF6fH;
                        un0 un0Var = (un0) ucrh6me.AAWjF6fH;
                        ucrh6me.wG8XtF(qMgeL5EdgpIq.f6rOkeW * Float.intBitsToFloat((int) (un0Var.kYyJL6z() & 4294967295L)), (-qMgeL5EdgpIq.whjgU) * Float.intBitsToFloat((int) (4294967295L & un0Var.kYyJL6z())));
                        ucrh6me.kYyJL6z(naDfNLY.VqSO4Lt(un0Var.kYyJL6z()), qMgeL5EdgpIq.ul9uLJUM);
                        ucrh6me.u7AVZt5(qMgeL5EdgpIq.f6rOkeW(), qMgeL5EdgpIq.f6rOkeW(), naDfNLY.VqSO4Lt(un0Var.kYyJL6z()));
                        J4qDM.HFMOOd6dn(gH189hEdB, kjxmy4j, 0L, 1.0f);
                    } finally {
                        v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
                    }
                }
                return RHta768t.f6rOkeW;
            case 2:
                dLG4I dlg4i2 = (dLG4I) this.ETXmI;
                Qcmk62 qcmk62 = (Qcmk62) this.AAWjF6fH;
                bGT0H10G bgt0h10g = (bGT0H10G) this.QVd7WzeM;
                dLG4I dlg4i3 = (dLG4I) this.yzolvGg;
                Boolean bool = (Boolean) obj;
                dlg4i2.invoke(Qcmk62.f6rOkeW(qcmk62, 0.0f, null, bGT0H10G.f6rOkeW(bgt0h10g, bool.booleanValue(), null, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 254), 3));
                dlg4i3.invoke(bool);
                return RHta768t.f6rOkeW;
            case 3:
                NcFkgVSma ncFkgVSma = (NcFkgVSma) this.AAWjF6fH;
                List list = (ArrayList) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.yzolvGg;
                dLG4I dlg4i4 = (dLG4I) this.ETXmI;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue = bool2.booleanValue();
                bcoboemnl.setValue(bool2);
                if (zBooleanValue) {
                    list = (List) ncFkgVSma.HFMOOd6dn;
                }
                DzgBfVgY dzgBfVgY = (DzgBfVgY) BVWVeKmIb.Jtx7w0m(list);
                if (dzgBfVgY != null) {
                    dlg4i4.invoke(dzgBfVgY.getKey());
                }
                return RHta768t.f6rOkeW;
            case 4:
                JA4Hu jA4Hu = (JA4Hu) this.AAWjF6fH;
                cpHdmv cphdmv = (cpHdmv) this.QVd7WzeM;
                TYxuuP tYxuuP = (TYxuuP) this.ETXmI;
                VgWOo3NpF vgWOo3NpF = (VgWOo3NpF) this.yzolvGg;
                if (jA4Hu.whjgU()) {
                    y40 y40Var = jA4Hu.ul9uLJUM;
                    Net9bky9 net9bky9 = jA4Hu.v1apS;
                    Net9bky9 net9bky10 = jA4Hu.LjzdkTaiR;
                    EyVXRY eyVXRY = new EyVXRY();
                    XtY40Oh6S xtY40Oh6S = new XtY40Oh6S(7, y40Var, net9bky9, eyVXRY);
                    vA1EI7 va1ei7 = cphdmv.f6rOkeW;
                    va1ei7.l844Z(tYxuuP, vgWOo3NpF, xtY40Oh6S, net9bky10);
                    IgWn7pu igWn7pu = new IgWn7pu(cphdmv, va1ei7);
                    cphdmv.whjgU.set(igWn7pu);
                    eyVXRY.ADIKda = igWn7pu;
                    jA4Hu.l844Z = igWn7pu;
                }
                return new w1NvmIpT(i5);
            case 5:
                Context context = (Context) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) this.yzolvGg;
                jpJVk jpjvk = (jpJVk) obj;
                jpjvk.getClass();
                List list2 = m6o74.f6rOkeW;
                context.getClass();
                List listUl9uLJUM = m6o74.ul9uLJUM(context, "presets");
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listUl9uLJUM) {
                    UWR1GYI6 uwr1gyi6 = jpJVk.f6rOkeW;
                    if (!((jpJVk) obj2).f6rOkeW(jpjvk)) {
                        arrayList.add(obj2);
                    }
                }
                m6o74.l844Z(context, "presets", arrayList);
                bcoboemnl2.setValue(arrayList);
                List listUl9uLJUM2 = m6o74.ul9uLJUM(context, "pinned");
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listUl9uLJUM2) {
                    UWR1GYI6 uwr1gyi7 = jpJVk.f6rOkeW;
                    if (!((jpJVk) obj3).f6rOkeW(jpjvk)) {
                        arrayList2.add(obj3);
                    }
                }
                m6o74.l844Z(context, "pinned", arrayList2);
                List listUl9uLJUM3 = m6o74.ul9uLJUM(context, "recent");
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : listUl9uLJUM3) {
                    UWR1GYI6 uwr1gyi8 = jpJVk.f6rOkeW;
                    if (!((jpJVk) obj4).f6rOkeW(jpjvk)) {
                        arrayList3.add(obj4);
                    }
                }
                m6o74.l844Z(context, "recent", arrayList3);
                bcoboemnl3.setValue(m6o74.ul9uLJUM(context, "pinned"));
                bcoboemnl4.setValue(m6o74.ul9uLJUM(context, "recent"));
                return RHta768t.f6rOkeW;
            case 6:
                ts0.nccOKIk2y((dLG4I) this.ETXmI, (bcOBOeMNL) this.QVd7WzeM, (Z0ijdx5D) this.yzolvGg, new SQn3bu((Da39ps) this.AAWjF6fH, ((Integer) obj).intValue(), i2));
                return RHta768t.f6rOkeW;
            case 7:
                ((dLG4I) this.ETXmI).invoke(((eCfmV) this.AAWjF6fH).QsFrG((String) this.QVd7WzeM).JDp16((String) this.yzolvGg, ((Integer) obj).intValue()));
                return RHta768t.f6rOkeW;
            case 8:
                ((dLG4I) this.ETXmI).invoke(((eCfmV) this.AAWjF6fH).UgSSdblux(HsZSY.f6rOkeW((HsZSY) this.QVd7WzeM, null, ((Number) ((List) this.yzolvGg).get(((Integer) obj).intValue())).floatValue(), false, 0.0f, null, 29)));
                return RHta768t.f6rOkeW;
            case 9:
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) this.ETXmI;
                rDGEZzxE rdgezzxe = (rDGEZzxE) this.yzolvGg;
                String str2 = (String) obj;
                if (str2 != null || ((num = (Integer) bcoboemnl5.getValue()) != null && num.intValue() == 0)) {
                    bcoboemnl6.setValue(str2);
                    bcoboemnl7.setValue(str2);
                    rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
                    bcoboemnl5.setValue(0);
                }
                return RHta768t.f6rOkeW;
            case 10:
                dLG4I dlg4i5 = (dLG4I) this.ETXmI;
                List list3 = (List) this.AAWjF6fH;
                Map map2 = (Map) this.QVd7WzeM;
                Map map3 = (Map) this.yzolvGg;
                Long l = (Long) obj;
                l.getClass();
                zrNQXmd zrnqxmd = (zrNQXmd) dlg4i5.invoke(l);
                return kpF3wsvz.UgSSdblux(list3, map2, map3, zrnqxmd.f6rOkeW, zrnqxmd.whjgU);
            case 11:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) this.AAWjF6fH;
                String str3 = (String) this.QVd7WzeM;
                String str4 = (String) this.ETXmI;
                ixQaRVkBD ixqarvkbd = (ixQaRVkBD) this.yzolvGg;
                jpJVk jpjvk2 = (jpJVk) obj;
                jpjvk2.getClass();
                lEaEuxc.yzolvGg(ku1ncc8j, str3, str4, ixqarvkbd, new EvuP78JL3(19, jpjvk2));
                return RHta768t.f6rOkeW;
            case 12:
                return G5BExk.JYMJURE((r6tv99dhV) this.AAWjF6fH, (ku1nCC8J) this.QVd7WzeM, (jAL4kp1Rj) this.ETXmI, (jAL4kp1Rj) this.yzolvGg, ((Long) obj).longValue());
            case 13:
                QWR0q2V qWR0q2V = (QWR0q2V) this.AAWjF6fH;
                String str5 = (String) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) this.yzolvGg;
                String str6 = (String) obj;
                str6.getClass();
                bcoboemnl8.setValue(new DiUbf(str5, qWR0q2V, str6));
                bcoboemnl9.setValue(null);
                return RHta768t.f6rOkeW;
            case 14:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) this.AAWjF6fH;
                String str7 = (String) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl11 = (bcOBOeMNL) this.yzolvGg;
                dLG4I dlg4i6 = (dLG4I) obj;
                dlg4i6.getClass();
                bcoboemnl11.setValue(new w8obxClLy(i2, dlg4i6, bcoboemnl10, str7));
                oeH2scV0n.f6rOkeW();
                return RHta768t.f6rOkeW;
            case 15:
                String str8 = (String) this.AAWjF6fH;
                LeA3oG leA3oG = (LeA3oG) this.QVd7WzeM;
                BiWD0 biWD0 = (BiWD0) this.ETXmI;
                N1fObMQ n1fObMQ = (N1fObMQ) this.yzolvGg;
                HyAptSK hyAptSK = (HyAptSK) obj;
                hyAptSK.getClass();
                oDr12 odr12 = new oDr12(27);
                leA3oG.getClass();
                n1fObMQ.getClass();
                Iterator it = leA3oG.ul9uLJUM(str8).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                    } else if (!kpF3wsvz.efpUr(((HyAptSK) it.next()).f6rOkeW, hyAptSK.f6rOkeW)) {
                        i4++;
                    }
                }
                if (i4 >= 0) {
                    Vc02bE4.NypfFTf(str8, Vc02bE4.CaRhJh1(str8, (HyAptSK) leA3oG.ul9uLJUM(str8).get(i4), biWD0, n1fObMQ, 0L), i4 + 1, leA3oG, biWD0, n1fObMQ, 0L, odr12);
                }
                return RHta768t.f6rOkeW;
            case 16:
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.AAWjF6fH;
                clnTCv2M clntcv2m = (clnTCv2M) this.QVd7WzeM;
                String str9 = (String) this.ETXmI;
                bcOBOeMNL bcoboemnl12 = (bcOBOeMNL) this.yzolvGg;
                HyAptSK hyAptSK2 = (HyAptSK) obj;
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                Map map4 = LQieKsISC.ADIKda;
                hyAptSK2.getClass();
                List list4 = X5eGk7w.f6rOkeW;
                ObpsH obpsHWhjgU = X5eGk7w.whjgU(hyAptSK2.whjgU);
                JOblZ5v8 jOblZ5v8 = (JOblZ5v8) linkedHashMap.get(hyAptSK2.f6rOkeW);
                Map map5 = jOblZ5v8 != null ? jOblZ5v8.whjgU : null;
                Map map6 = map5 == null ? map4 : map5;
                Map map7 = jOblZ5v8 != null ? jOblZ5v8.ul9uLJUM : null;
                if (map7 != null) {
                    map4 = map7;
                }
                if (obpsHWhjgU == null) {
                    return isrlw8zyg;
                }
                List list5 = obpsHWhjgU.ETXmI;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj5 : list5) {
                    ka4UsLT1M ka4uslt1m = (ka4UsLT1M) obj5;
                    ka4uslt1m.getClass();
                    if (AbstractC0349dw.wG8XtF(obpsHWhjgU, hyAptSK2, ka4uslt1m.ADIKda, ka4uslt1m.AAWjF6fH, 0)) {
                        arrayList4.add(obj5);
                    }
                }
                ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(arrayList4, 10));
                int size = arrayList4.size();
                while (i3 < size) {
                    Object obj6 = arrayList4.get(i3);
                    i3++;
                    ka4UsLT1M ka4uslt1m2 = (ka4UsLT1M) obj6;
                    String str10 = ka4uslt1m2.f6rOkeW;
                    String strHI510bb = clntcv2m.hI510bb(str10);
                    long jW1oFEcp8 = G5BExk.w1oFEcp8(hyAptSK2, ka4uslt1m2);
                    l9NrQ9 l9nrq9 = new l9NrQ9(str9, hyAptSK2, ka4uslt1m2, bcoboemnl12, 15);
                    List list6 = (List) map6.get(str10);
                    arrayList5.add(new xVEesW2p7(strHI510bb, jW1oFEcp8, l9nrq9, list6 == null ? isrlw8zyg : list6, (DzgBfVgY) map4.get(str10)));
                }
                return arrayList5;
            case 17:
                String str11 = (String) this.AAWjF6fH;
                NVU1I76T nvu1i76t = (NVU1I76T) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl13 = (bcOBOeMNL) this.ETXmI;
                BiWD0 biWD1 = (BiWD0) this.yzolvGg;
                jpJVk jpjvk3 = (jpJVk) obj;
                jpjvk3.getClass();
                String str12 = (String) bcoboemnl13.getValue();
                long jHFMOOd6dn = nvu1i76t.HFMOOd6dn();
                for (String str13 : G5BExk.vnhhF08tq(biWD1, str11, str12)) {
                    List listADIKda = biWD1.ADIKda(str11, str13);
                    if (listADIKda.size() < 2) {
                        listADIKda = null;
                    }
                    if (listADIKda != null) {
                        biWD1.UgSSdblux(str11, str13, MxOrvpb7.ETXmI(listADIKda, MxOrvpb7.w1oFEcp8(jHFMOOd6dn, listADIKda), jpjvk3));
                    }
                }
                return RHta768t.f6rOkeW;
            case 18:
                LeA3oG leA3oG2 = (LeA3oG) this.AAWjF6fH;
                String str14 = (String) this.QVd7WzeM;
                HyAptSK hyAptSK3 = (HyAptSK) this.ETXmI;
                kGSD9xLP kgsd9xlp = (kGSD9xLP) this.yzolvGg;
                String str15 = hyAptSK3.f6rOkeW;
                String str16 = kgsd9xlp.f6rOkeW;
                leA3oG2.getClass();
                str15.getClass();
                str16.getClass();
                leA3oG2.ETXmI(str14, str15, new QWMqfsBp(str16, (String) obj, 0));
                return RHta768t.f6rOkeW;
            case 19:
                List list7 = (List) this.AAWjF6fH;
                String str17 = (String) this.QVd7WzeM;
                dLG4I dlg4i7 = (dLG4I) this.ETXmI;
                dLG4I dlg4i8 = (dLG4I) this.yzolvGg;
                gRf9DDm grf9ddm = (gRf9DDm) obj;
                grf9ddm.getClass();
                grf9ddm.rinpGNjq6(list7.size(), new FywltTJoz(new KdoVZ(3), list7), new FywltTJoz(list7, 3), new I5TUgJER(new l2rR7(list7, str17, dlg4i7, dlg4i8, 0), true, 802480018));
                return RHta768t.f6rOkeW;
            case 20:
                bcOBOeMNL bcoboemnl14 = (bcOBOeMNL) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl15 = (bcOBOeMNL) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl16 = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl17 = (bcOBOeMNL) this.yzolvGg;
                String str18 = (String) obj;
                str18.getClass();
                AbstractC0638lr.ul9uLJUM(bcoboemnl14, bcoboemnl15, bcoboemnl16, bcoboemnl17, str18);
                return RHta768t.f6rOkeW;
            case 21:
                lntaN lntan = (lntaN) this.AAWjF6fH;
                V0kqJS v0kqJS = (V0kqJS) this.QVd7WzeM;
                float[] fArr2 = (float[]) this.ETXmI;
                NAQmzX nAQmzX = (NAQmzX) this.yzolvGg;
                float fFloatValue2 = ((Float) obj).floatValue();
                if (fFloatValue2 <= 0.0f) {
                    List list8 = l2o9aG.f6rOkeW;
                    awtYwvbE awtywvbeUhKhm3qDn3 = lntaN.UhKhm3qDn(fArr2, nAQmzX, 0.0f, 0.0f);
                    if (awtywvbeUhKhm3qDn3 == null || (awtywvbeUhKhm3qDn = lntaN.UhKhm3qDn(fArr2, nAQmzX, 1.0f, 0.0f)) == null || (awtywvbeUhKhm3qDn2 = lntaN.UhKhm3qDn(fArr2, nAQmzX, 0.0f, 1.0f)) == null) {
                        return null;
                    }
                    return l2o9aG.whjgU(awtywvbeUhKhm3qDn3, awtywvbeUhKhm3qDn, awtywvbeUhKhm3qDn2, v0kqJS.whjgU, v0kqJS.ezDzCv6);
                }
                if (!v0kqJS.QVd7WzeM) {
                    return null;
                }
                int i9 = lntan.ezDzCv6.f6rOkeW.ezDzCv6;
                i5 = i9 >= 1 ? i9 : 1;
                List list9 = l2o9aG.f6rOkeW;
                long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC(((v0kqJS.AAWjF6fH - (((double) fFloatValue2) * 1000.0d)) * ((double) i5)) / 1000.0d);
                long jUgSSdblux = l2o9aG.UgSSdblux(i5, jRJNeFuOXC);
                wrznDVW wrzndvw = v0kqJS.f6rOkeW;
                if (jUgSSdblux < wrzndvw.pCMOplmOO || (m9fuurEdgpIq = lntan.EdgpIq(i5, jRJNeFuOXC, wrzndvw.f6rOkeW)) == null || (awtywvbeJDp16 = lntan.JDp16(v0kqJS.f6rOkeW, m9fuurEdgpIq, 0.0f, 0.0f, v0kqJS.HFMOOd6dn, nAQmzX)) == null || (awtywvbeJDp17 = lntan.JDp16(v0kqJS.f6rOkeW, m9fuurEdgpIq, v0kqJS.whjgU, 0.0f, v0kqJS.HFMOOd6dn, nAQmzX)) == null || (awtywvbeJDp18 = lntan.JDp16(v0kqJS.f6rOkeW, m9fuurEdgpIq, 0.0f, v0kqJS.ezDzCv6, v0kqJS.HFMOOd6dn, nAQmzX)) == null) {
                    return null;
                }
                return l2o9aG.whjgU(awtywvbeJDp16, awtywvbeJDp17, awtywvbeJDp18, v0kqJS.whjgU, v0kqJS.ezDzCv6);
            case 22:
                String str19 = (String) this.AAWjF6fH;
                LeA3oG leA3oG3 = (LeA3oG) this.QVd7WzeM;
                String str20 = (String) this.ETXmI;
                String str21 = (String) this.yzolvGg;
                HyAptSK hyAptSK4 = (HyAptSK) obj;
                hyAptSK4.getClass();
                if (str19 == null || (string = FrFCZD.KGq6Kc274(str19).toString()) == null) {
                    obpsHUgSSdblux = hyAptSK4.UgSSdblux();
                    if (obpsHUgSSdblux != null) {
                        str = obpsHUgSSdblux.whjgU;
                    } else {
                        str = hyAptSK4.whjgU;
                    }
                } else {
                    str = string.length() > 0 ? string : null;
                    if (str == null) {
                        obpsHUgSSdblux = hyAptSK4.UgSSdblux();
                        if (obpsHUgSSdblux != null) {
                            str = obpsHUgSSdblux.whjgU;
                        } else {
                            str = hyAptSK4.whjgU;
                        }
                    }
                }
                return HyAptSK.whjgU(hyAptSK4, null, false, null, null, leA3oG3.QVd7WzeM(str20, str, str21), 31);
            case 23:
                String str22 = (String) this.AAWjF6fH;
                final rDGEZzxE rdgezzxe2 = (rDGEZzxE) this.QVd7WzeM;
                final bcOBOeMNL bcoboemnl18 = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl19 = (bcOBOeMNL) this.yzolvGg;
                Context context2 = (Context) obj;
                context2.getClass();
                final VideoView videoView = new VideoView(context2);
                videoView.setTag(str22);
                videoView.setVideoPath(str22);
                videoView.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: zT0eS
                    @Override // android.media.MediaPlayer.OnPreparedListener
                    public final void onPrepared(MediaPlayer mediaPlayer) {
                        mediaPlayer.setLooping(true);
                        VideoView videoView2 = videoView;
                        int duration = videoView2.getDuration();
                        if (duration < 0) {
                            duration = 0;
                        }
                        rdgezzxe2.ADIKda(duration);
                        videoView2.start();
                        bcoboemnl18.setValue(Boolean.TRUE);
                    }
                });
                bcoboemnl19.setValue(videoView);
                return videoView;
            case 24:
                dLG4I dlg4i9 = (dLG4I) this.ETXmI;
                bcOBOeMNL bcoboemnl20 = (bcOBOeMNL) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl21 = (bcOBOeMNL) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl22 = (bcOBOeMNL) this.yzolvGg;
                String str23 = (String) obj;
                str23.getClass();
                eQlr9C eqlr9c = xKWtec.f6rOkeW;
                String str24 = ((TYxuuP) bcoboemnl20.getValue()).f6rOkeW.AAWjF6fH;
                int iUgSSdblux = daAp3zg.UgSSdblux(((TYxuuP) bcoboemnl20.getValue()).whjgU);
                int iL844Z = daAp3zg.l844Z(((TYxuuP) bcoboemnl20.getValue()).whjgU);
                str24.getClass();
                int iNz1TwXGk = p54LN8d.Nz1TwXGk(Math.min(iUgSSdblux, iL844Z), 0, str24.length());
                int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(Math.max(iUgSSdblux, iL844Z), 0, str24.length());
                JODv1dJpL jODv1dJpLF6rOkeW = xKWtec.f6rOkeW(iNz1TwXGk, iNz1TwXGk2, str24);
                if (jODv1dJpLF6rOkeW == null) {
                    jODv1dJpLF6rOkeW = new JODv1dJpL(iNz1TwXGk, iNz1TwXGk2);
                }
                int i10 = jODv1dJpLF6rOkeW.f6rOkeW;
                String strETXmI = v9PYFr2V.ETXmI(str24.substring(0, i10), str23, str24.substring(jODv1dJpLF6rOkeW.whjgU));
                int length = str23.length() + i10;
                bcoboemnl20.setValue(new TYxuuP(4, ATPsxy9L.HFMOOd6dn(length, length), strETXmI));
                dlg4i9.invoke(strETXmI);
                bcoboemnl21.setValue(Boolean.FALSE);
                bcoboemnl22.setValue(Boolean.TRUE);
                return RHta768t.f6rOkeW;
            case 25:
                return xc1.LjzdkTaiR(Double.valueOf(t78RT.rGxYDgGQl((hykPaUvU) this.AAWjF6fH, (String) this.QVd7WzeM, (String) this.ETXmI, (uPO8W) this.yzolvGg, ((Long) obj).longValue(), null)));
            case 26:
                umLoksz umloksz = (umLoksz) this.AAWjF6fH;
                Context context3 = (Context) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl23 = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl24 = (bcOBOeMNL) this.yzolvGg;
                List list10 = (List) obj;
                list10.getClass();
                if (!list10.isEmpty()) {
                    kpF3wsvz.udFZ2CUi(umloksz, null, null, new S0zrp61M(context3, list10, bcoboemnl23, bcoboemnl24, null, 11), 3);
                }
                return RHta768t.f6rOkeW;
            case 27:
                Context context4 = (Context) this.AAWjF6fH;
                List list11 = (List) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl25 = (bcOBOeMNL) this.ETXmI;
                bcOBOeMNL bcoboemnl26 = (bcOBOeMNL) this.yzolvGg;
                ((Map) obj).getClass();
                boolean zK9OlLG = NsY7FF5b.K9OlLG(context4, list11);
                bcoboemnl25.setValue(Boolean.valueOf(zK9OlLG));
                bcoboemnl26.setValue(Boolean.valueOf(!zK9OlLG));
                return RHta768t.f6rOkeW;
            case 28:
                bcOBOeMNL bcoboemnl27 = (bcOBOeMNL) this.AAWjF6fH;
                m8KOINc m8koinc = (m8KOINc) this.QVd7WzeM;
                aPtHE apthe = (aPtHE) this.ETXmI;
                umLoksz umloksz2 = (umLoksz) this.yzolvGg;
                long jLongValue = ((Long) obj).longValue();
                de0C1i de0c1i2 = (de0C1i) bcoboemnl27.getValue();
                long jLongValue2 = de0c1i2 != null ? ((Number) de0c1i2.getValue()).longValue() : jLongValue;
                long j = m8koinc.ezDzCv6;
                vu2EyTO vu2eyto = m8koinc.f6rOkeW;
                if (j == Long.MIN_VALUE || apthe.ADIKda != L2rF0s4.wDcZsq(umloksz2.wZgCypW())) {
                    m8koinc.ezDzCv6 = jLongValue;
                    Object[] objArr = vu2eyto.ADIKda;
                    int i11 = vu2eyto.QVd7WzeM;
                    for (int i12 = 0; i12 < i11; i12++) {
                        ((pgHyA2) objArr[i12]).LyrUgTu = true;
                    }
                    apthe.ADIKda = L2rF0s4.wDcZsq(umloksz2.wZgCypW());
                }
                float f = apthe.ADIKda;
                if (f == 0.0f) {
                    Object[] objArr2 = vu2eyto.ADIKda;
                    int i13 = vu2eyto.QVd7WzeM;
                    for (int i14 = 0; i14 < i13; i14++) {
                        pgHyA2 pghya2 = (pgHyA2) objArr2[i14];
                        pghya2.QVd7WzeM.setValue(pghya2.ETXmI.QVd7WzeM);
                        pghya2.LyrUgTu = true;
                    }
                } else {
                    long j2 = (long) ((jLongValue2 - m8koinc.ezDzCv6) / f);
                    Object[] objArr3 = vu2eyto.ADIKda;
                    int i15 = vu2eyto.QVd7WzeM;
                    boolean z2 = true;
                    for (int i16 = 0; i16 < i15; i16++) {
                        pgHyA2 pghya3 = (pgHyA2) objArr3[i16];
                        if (!pghya3.yzolvGg) {
                            pghya3.K9OlLG.whjgU.setValue(Boolean.FALSE);
                            if (pghya3.LyrUgTu) {
                                pghya3.LyrUgTu = false;
                                pghya3.wZgCypW = j2;
                            }
                            long j3 = j2 - pghya3.wZgCypW;
                            pghya3.QVd7WzeM.setValue(pghya3.ETXmI.HFMOOd6dn(j3));
                            pghya3.yzolvGg = pghya3.ETXmI.UgSSdblux(j3);
                        }
                        if (!pghya3.yzolvGg) {
                            z2 = false;
                        }
                    }
                    m8koinc.ul9uLJUM.setValue(Boolean.valueOf(!z2));
                }
                return RHta768t.f6rOkeW;
            default:
                C1138xm c1138xm = (C1138xm) this.AAWjF6fH;
                Map map8 = (Map) this.QVd7WzeM;
                Map map9 = (Map) this.ETXmI;
                xTCUf4aI xtcuf4ai = (xTCUf4aI) this.yzolvGg;
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                List<wrznDVW> list12 = (List) c1138xm.AAWjF6fH;
                boolean zETXmI = s4NUsDJA4.ETXmI(wrzndvw2);
                String str25 = wrzndvw2.f6rOkeW;
                if (!zETXmI) {
                    str25.getClass();
                    if (!str25.startsWith("⧉clip:") && !VVuLd.wDcZsq(wrzndvw2)) {
                        Collection collection = (List) map9.get(str25);
                        if (collection == null) {
                            collection = iSrlW8ZYG.ADIKda;
                        }
                        if (collection.isEmpty()) {
                            List list13 = wrzndvw2.wZgCypW;
                            if (list13 == null || !list13.isEmpty()) {
                                Iterator it2 = list13.iterator();
                                while (it2.hasNext()) {
                                    if (((l7wYZH) it2.next()).ezDzCv6()) {
                                    }
                                }
                                dSuqhX = (DSuqhX) map8.get(str25);
                                if (dSuqhX != null || (dSuqhX.ul9uLJUM == 0 && (dSuqhX.f6rOkeW == 0 || dSuqhX.ezDzCv6 <= 0.0f))) {
                                    if (list12 != null || !list12.isEmpty()) {
                                        for (wrznDVW wrzndvw3 : list12) {
                                            if (kpF3wsvz.efpUr(wrzndvw3.AAWjF6fH, str25)) {
                                                if (!pE6DD.VqSO4Lt(wrzndvw3)) {
                                                    dSuqhX2 = (DSuqhX) map8.get(wrzndvw3.f6rOkeW);
                                                    if (dSuqhX2 != null) {
                                                        i = dSuqhX2.ul9uLJUM;
                                                    } else {
                                                        i = 0;
                                                    }
                                                    if (i != 0) {
                                                    }
                                                }
                                            }
                                        }
                                        if (!((HashSet) xtcuf4ai.getValue()).contains(str25)) {
                                            z = true;
                                        }
                                    } else if (!((HashSet) xtcuf4ai.getValue()).contains(str25)) {
                                        z = true;
                                    }
                                }
                            } else {
                                dSuqhX = (DSuqhX) map8.get(str25);
                                if (dSuqhX != null) {
                                    if (list12 != null) {
                                        while (r1.hasNext()) {
                                            if (kpF3wsvz.efpUr(wrzndvw3.AAWjF6fH, str25)) {
                                                if (!pE6DD.VqSO4Lt(wrzndvw3)) {
                                                    dSuqhX2 = (DSuqhX) map8.get(wrzndvw3.f6rOkeW);
                                                    if (dSuqhX2 != null) {
                                                        i = dSuqhX2.ul9uLJUM;
                                                    } else {
                                                        i = 0;
                                                    }
                                                    if (i != 0) {
                                                    }
                                                }
                                            }
                                        }
                                        if (!((HashSet) xtcuf4ai.getValue()).contains(str25)) {
                                            z = true;
                                        }
                                    } else {
                                        while (r1.hasNext()) {
                                            if (kpF3wsvz.efpUr(wrzndvw3.AAWjF6fH, str25)) {
                                                if (!pE6DD.VqSO4Lt(wrzndvw3)) {
                                                    dSuqhX2 = (DSuqhX) map8.get(wrzndvw3.f6rOkeW);
                                                    if (dSuqhX2 != null) {
                                                        i = dSuqhX2.ul9uLJUM;
                                                    } else {
                                                        i = 0;
                                                    }
                                                    if (i != 0) {
                                                    }
                                                }
                                            }
                                        }
                                        if (!((HashSet) xtcuf4ai.getValue()).contains(str25)) {
                                            z = true;
                                        }
                                    }
                                } else if (list12 != null) {
                                    while (r1.hasNext()) {
                                        if (kpF3wsvz.efpUr(wrzndvw3.AAWjF6fH, str25)) {
                                            if (!pE6DD.VqSO4Lt(wrzndvw3)) {
                                                dSuqhX2 = (DSuqhX) map8.get(wrzndvw3.f6rOkeW);
                                                if (dSuqhX2 != null) {
                                                    i = dSuqhX2.ul9uLJUM;
                                                } else {
                                                    i = 0;
                                                }
                                                if (i != 0) {
                                                }
                                            }
                                        }
                                    }
                                    if (!((HashSet) xtcuf4ai.getValue()).contains(str25)) {
                                        z = true;
                                    }
                                } else {
                                    while (r1.hasNext()) {
                                        if (kpF3wsvz.efpUr(wrzndvw3.AAWjF6fH, str25)) {
                                            if (!pE6DD.VqSO4Lt(wrzndvw3)) {
                                                dSuqhX2 = (DSuqhX) map8.get(wrzndvw3.f6rOkeW);
                                                if (dSuqhX2 != null) {
                                                    i = dSuqhX2.ul9uLJUM;
                                                } else {
                                                    i = 0;
                                                }
                                                if (i != 0) {
                                                }
                                            }
                                        }
                                    }
                                    if (!((HashSet) xtcuf4ai.getValue()).contains(str25)) {
                                        z = true;
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ vCrHxP(Da39ps da39ps, dLG4I dlg4i, bcOBOeMNL bcoboemnl, Z0ijdx5D z0ijdx5D) {
        this.ADIKda = 6;
        this.AAWjF6fH = da39ps;
        this.ETXmI = dlg4i;
        this.QVd7WzeM = bcoboemnl;
        this.yzolvGg = z0ijdx5D;
    }

    public /* synthetic */ vCrHxP(dLG4I dlg4i, Object obj, Object obj2, Object obj3, int i) {
        this.ADIKda = i;
        this.ETXmI = dlg4i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.yzolvGg = obj3;
    }

    public /* synthetic */ vCrHxP(NcFkgVSma ncFkgVSma, ArrayList arrayList, bcOBOeMNL bcoboemnl, dLG4I dlg4i) {
        this.ADIKda = 3;
        this.AAWjF6fH = ncFkgVSma;
        this.QVd7WzeM = arrayList;
        this.yzolvGg = bcoboemnl;
        this.ETXmI = dlg4i;
    }

    public /* synthetic */ vCrHxP(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }
}
