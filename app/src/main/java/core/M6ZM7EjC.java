package core;

import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.Undefined;

public final /* synthetic */ class M6ZM7EjC implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ M6ZM7EjC(DK9QFO dk9qfo, hykPaUvU hykpauvu, String str, BeBZNROm beBZNROm) {
        this.ADIKda = 13;
        this.AAWjF6fH = hykpauvu;
        this.ETXmI = str;
        this.QVd7WzeM = beBZNROm;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        l3YuaMdA6 l3yuamda6;
        aFXv5A afxv5aYjE2wtb2;
        long j;
        int i = this.ADIKda;
        int i2 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return XG3j23Tea.vnhhF08tq((psoBTDn) obj4, (Map) obj3, (String) obj2, str);
            case 1:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj4;
                Context context = (Context) obj3;
                clnTCv2M clntcv2m = (clnTCv2M) obj2;
                if (((Boolean) obj).booleanValue()) {
                    if (ku1ncc8j == null || !ku1ncc8j.isEmpty()) {
                        ListIterator listIterator = ku1ncc8j.listIterator();
                        do {
                            l3yuamda6 = (l3YuaMdA6) listIterator;
                            if (!l3yuamda6.hasNext()) {
                                exqX7Ra.whjgU(context, clntcv2m.u6dVVfDh7(), true);
                            }
                        } while (!((wrznDVW) l3yuamda6.next()).ETXmI);
                    } else {
                        exqX7Ra.whjgU(context, clntcv2m.u6dVVfDh7(), true);
                    }
                }
                return rHta768t;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                ((K6gFHH5XA) ((eJq77r6rn) obj4)).whjgU(new Zmx3Uz2p(str2));
                exqX7Ra.whjgU((Context) obj3, ((clnTCv2M) obj2).guEr8tm(), false);
                return rHta768t;
            case 3:
                LeA3oG leA3oG = (LeA3oG) obj4;
                String str3 = (String) obj2;
                HyAptSK hyAptSK = (HyAptSK) obj;
                hyAptSK.getClass();
                Set set = OxPs1.f6rOkeW;
                wrznDVW wrzndvw = (wrznDVW) ((Map) ((de0C1i) obj3).getValue()).get(str3);
                String str4 = hyAptSK.f6rOkeW;
                leA3oG.getClass();
                str4.getClass();
                pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                    xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
                    return null;
                }
                try {
                    pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                    try {
                        List listUl9uLJUM = leA3oG.ul9uLJUM(str3);
                        Iterator it = listUl9uLJUM.iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                i3 = -1;
                            } else if (!kpF3wsvz.efpUr(((HyAptSK) it.next()).f6rOkeW, str4)) {
                                i3++;
                            }
                        }
                        if (i3 >= 0) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj5 : listUl9uLJUM) {
                                int i4 = i2 + 1;
                                if (i2 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                if (i2 != i3) {
                                    arrayList.add(obj5);
                                }
                                i2 = i4;
                            }
                            int iETXmI = N1wyc.ETXmI(arrayList);
                            if (iETXmI >= 0) {
                                leA3oG.HFMOOd6dn(i3, iETXmI, str3);
                            } else {
                                yluye yluyeVarF6rOkeW = OxPs1.f6rOkeW(wrzndvw);
                                leA3oG.ezDzCv6(str3, JmgJQgjg.pCMOplmOO, i3, k91.wG8XtF("repeater", ((Number) yluyeVarF6rOkeW.ADIKda).floatValue(), ((Number) yluyeVarF6rOkeW.AAWjF6fH).floatValue(), listUl9uLJUM, u3kuG.ADIKda));
                            }
                        }
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                        afxv5aYjE2wtb2.ezDzCv6();
                        return rHta768t;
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
            case 4:
                String str5 = (String) obj2;
                BiWD0 biWD0 = (BiWD0) obj3;
                jpJVk jpjvk = (jpJVk) obj;
                jpjvk.getClass();
                for (String str6 : G5BExk.vnhhF08tq(biWD0, str5, (String) ((bcOBOeMNL) obj4).getValue())) {
                    List listADIKda = biWD0.ADIKda(str5, str6);
                    if (listADIKda.size() < 2) {
                        listADIKda = null;
                    }
                    if (listADIKda != null) {
                        biWD0.UgSSdblux(str5, str6, MxOrvpb7.yzolvGg(listADIKda, jpjvk));
                    }
                }
                return rHta768t;
            case 5:
                String str7 = (String) obj;
                str7.getClass();
                return XG3j23Tea.vnhhF08tq((psoBTDn) obj4, (LinkedHashMap) obj3, (String) obj2, str7);
            case 6:
                String str8 = (String) obj;
                str8.getClass();
                kpF3wsvz.udFZ2CUi((umLoksz) obj4, null, null, new AkL4EL2G4((LZbDahwo4) obj3, (List) obj2, str8, (Skjdi) null, 26), 3);
                return rHta768t;
            case 7:
                String str9 = (String) obj;
                str9.getClass();
                ((bcOBOeMNL) obj2).setValue(null);
                ((HZG6iE9) obj4).invoke((HyAptSK) obj3, str9);
                return rHta768t;
            case 8:
                obj.getClass();
                ((bcOBOeMNL) obj2).setValue(((HyAptSK) obj4).f6rOkeW);
                ((dLG4I) obj3).invoke(obj);
                return rHta768t;
            case 9:
                String str10 = (String) obj;
                str10.getClass();
                return ((lntaN) obj4).WfEYtijf(((FvZMtrYmJ) obj2).QVd7WzeM, (String) ((Xke4AdRM) obj3).ul9uLJUM.get(str10));
            case 10:
                dLG4I dlg4i = (dLG4I) obj3;
                E4sIsMJ e4sIsMJ = (E4sIsMJ) obj2;
                IcGbmWj0B icGbmWj0B = (IcGbmWj0B) BVWVeKmIb.rhcemTaC((Da39ps) obj4, ((Integer) obj).intValue());
                if (icGbmWj0B != null) {
                    dlg4i.invoke(M5E9jh.whjgU((M5E9jh) e4sIsMJ, icGbmWj0B, false, 2));
                }
                return rHta768t;
            case 11:
                dLG4I dlg4i2 = (dLG4I) obj3;
                up247 up247Var = (up247) obj2;
                YDUwz yDUwz = (YDUwz) BVWVeKmIb.rhcemTaC((List) obj4, ((Integer) obj).intValue());
                if (yDUwz != null) {
                    dlg4i2.invoke(up247.whjgU(up247Var, null, null, null, yDUwz, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32759));
                }
                return rHta768t;
            case 12:
                BwRocq bwRocq = (BwRocq) obj4;
                gRf9DDm grf9ddm = (gRf9DDm) obj;
                grf9ddm.getClass();
                List list = (List) bwRocq.AAWjF6fH;
                grf9ddm.rinpGNjq6(list.size(), new XEMW9VXbz(new KdoVZ(9), 6, list), new FywltTJoz(list, 5), new I5TUgJER(new l2rR7(list, bwRocq, (clnTCv2M) obj3, (bcOBOeMNL) obj2, 1), true, 802480018));
                return rHta768t;
            case 13:
                return DK9QFO.ezDzCv6((hykPaUvU) obj4, (String) obj2, (BeBZNROm) obj3, ((Long) obj).longValue());
            case 14:
                d1CbL d1cbl = (d1CbL) obj4;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                bcoboemnl.setValue(new dHReQ((int) Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), (int) Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L))));
                GH189hEdB.nxY6Wnl(gH189hEdB, d1cbl, null, 62);
                long j2 = FLGa5.whjgU;
                GH189hEdB.IexGxNR(gH189hEdB, FLGa5.ezDzCv6(j2, 0.15f), 0L, gH189hEdB.l844Z(), 0.0f, null, Token.f144DO);
                GXIrryl0 gXIrryl0 = (GXIrryl0) ((bcOBOeMNL) obj2).getValue();
                if (gXIrryl0 != null) {
                    long j3 = gXIrryl0.f6rOkeW;
                    float fJYycKj = gH189hEdB.JYycKj(64.0f);
                    int i5 = (int) (j3 >> 32);
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Float.intBitsToFloat(i5), fJYycKj, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - fJYycKj);
                    int i6 = (int) (j3 & 4294967295L);
                    float fIntBitsToFloat = (Float.intBitsToFloat(i6) - fJYycKj) - gH189hEdB.JYycKj(32.0f);
                    if (fIntBitsToFloat < fJYycKj) {
                        fIntBitsToFloat = fJYycKj;
                    }
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fJ8bBm6Bc)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                    float width = ((dHReQ) bcoboemnl.getValue()).f6rOkeW > 0 ? d1cbl.f6rOkeW.getWidth() / ((dHReQ) bcoboemnl.getValue()).f6rOkeW : 1.0f;
                    float height = ((dHReQ) bcoboemnl.getValue()).whjgU > 0 ? d1cbl.f6rOkeW.getHeight() / ((dHReQ) bcoboemnl.getValue()).whjgU : 1.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i5) * width;
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i6) * height;
                    float f = fJYycKj / 4.0f;
                    OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                    int i7 = (int) (jFloatToRawIntBits >> 32);
                    float fIntBitsToFloat4 = Float.intBitsToFloat(i7) - fJYycKj;
                    int i8 = (int) (jFloatToRawIntBits & 4294967295L);
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i8) - fJYycKj;
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i7) + fJYycKj;
                    float fIntBitsToFloat7 = Float.intBitsToFloat(i8) + fJYycKj;
                    if (oEaADF6rOkeW.whjgU == null) {
                        oEaADF6rOkeW.whjgU = new RectF();
                    }
                    RectF rectF = oEaADF6rOkeW.whjgU;
                    rectF.getClass();
                    rectF.set(fIntBitsToFloat4, fIntBitsToFloat5, fIntBitsToFloat6, fIntBitsToFloat7);
                    Path path = oEaADF6rOkeW.f6rOkeW;
                    RectF rectF2 = oEaADF6rOkeW.whjgU;
                    rectF2.getClass();
                    path.addOval(rectF2, Z4fwu.whjgU(GpxqdIf.ADIKda));
                    un0 un0VarKrCyMP = gH189hEdB.krCyMP();
                    long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                    un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                    try {
                        ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).l844Z(oEaADF6rOkeW, 1);
                        float f2 = width;
                        long jJYycKj = (((long) QJYaQJypl.JYycKj(fIntBitsToFloat2 - (f * width))) << 32) | (((long) QJYaQJypl.JYycKj(fIntBitsToFloat3 - (f * height))) & 4294967295L);
                        float f3 = f * 2.0f;
                        int iJYycKj = QJYaQJypl.JYycKj(f3 * f2);
                        if (iJYycKj < 1) {
                            iJYycKj = 1;
                        }
                        int iJYycKj2 = QJYaQJypl.JYycKj(f3 * height);
                        if (iJYycKj2 < 1) {
                            iJYycKj2 = 1;
                        }
                        long j4 = (((long) iJYycKj) << 32) | (((long) iJYycKj2) & 4294967295L);
                        long jJYycKj2 = (((long) QJYaQJypl.JYycKj(Float.intBitsToFloat(i7) - fJYycKj)) << 32) | (((long) QJYaQJypl.JYycKj(Float.intBitsToFloat(i8) - fJYycKj)) & 4294967295L);
                        float f4 = fJYycKj * 2.0f;
                        GH189hEdB.rinpGNjq6(gH189hEdB, d1cbl, jJYycKj, j4, jJYycKj2, (((long) QJYaQJypl.JYycKj(f4)) << 32) | (((long) QJYaQJypl.JYycKj(f4)) & 4294967295L), 0.0f, null, 0, 992);
                        v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
                        long j5 = FLGa5.l844Z;
                        GH189hEdB.nRQYckxJL(gH189hEdB, j5, fJYycKj, jFloatToRawIntBits, 0.0f, new rt0wCs(gH189hEdB.JYycKj(3.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.ezDzCv6(j2, 0.4f), gH189hEdB.JYycKj(1.5f) + fJYycKj, jFloatToRawIntBits, 0.0f, new rt0wCs(gH189hEdB.JYycKj(1.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        float fJYycKj2 = gH189hEdB.JYycKj(8.0f);
                        GH189hEdB.rGxYDgGQl(gH189hEdB, j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) & 4294967295L), gH189hEdB.JYycKj(1.5f), 0, null, 0.0f, 496);
                        GH189hEdB.rGxYDgGQl(gH189hEdB, j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) - fJYycKj2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) + fJYycKj2)) & 4294967295L), gH189hEdB.JYycKj(1.5f), 0, null, 0.0f, 496);
                    } catch (Throwable th4) {
                        v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
                        throw th4;
                    }
                }
                return rHta768t;
            case 15:
                String str11 = (String) obj2;
                String str12 = (String) obj4;
                ippwg ippwgVar = (ippwg) obj3;
                wcMtE16 wcmte16 = (wcMtE16) obj;
                ippwg ippwgVar2 = CuTZic.ezDzCv6;
                ippwg ippwgVar3 = CuTZic.ul9uLJUM;
                String str13 = "";
                if (((String) Nah0nt.j8bBm6Bc(wcmte16, ippwgVar3, "")).equals(str11)) {
                    ippwg ippwgVarEzDzCv6 = CuTZic.ezDzCv6(wcmte16, str11);
                    if (ippwgVarEzDzCv6 != null && !ippwgVarEzDzCv6.f6rOkeW.equals(str12)) {
                        ippwg ippwgVarEzDzCv7 = CuTZic.ezDzCv6(wcmte16, str11);
                        if (ippwgVarEzDzCv7 != null) {
                            HashSet hashSet = new HashSet((Collection) Nah0nt.j8bBm6Bc(wcmte16, ippwgVarEzDzCv7, new HashSet()));
                            hashSet.remove(str11);
                            if (hashSet.isEmpty()) {
                                wcmte16.whjgU();
                                wcmte16.f6rOkeW.remove(ippwgVarEzDzCv7);
                            } else {
                                wcmte16.ul9uLJUM(ippwgVarEzDzCv7, hashSet);
                            }
                        }
                        HashSet hashSet2 = new HashSet((Collection) Nah0nt.j8bBm6Bc(wcmte16, ippwgVar, new HashSet()));
                        hashSet2.add(str11);
                        wcmte16.ul9uLJUM(ippwgVar, hashSet2);
                    }
                } else {
                    long jLongValue = ((Long) Nah0nt.j8bBm6Bc(wcmte16, ippwgVar2, 0L)).longValue();
                    long j6 = 1;
                    if (jLongValue + 1 == 30) {
                        long jLongValue2 = ((Long) Nah0nt.j8bBm6Bc(wcmte16, ippwgVar2, 0L)).longValue();
                        Set hashSet3 = new HashSet();
                        String str14 = null;
                        for (Map.Entry entry : wcmte16.f6rOkeW().entrySet()) {
                            if (entry.getValue() instanceof Set) {
                                Set<String> set2 = (Set) entry.getValue();
                                for (String str15 : set2) {
                                    long j7 = j6;
                                    if (str14 == null || str14.compareTo(str15) > 0) {
                                        str13 = ((ippwg) entry.getKey()).f6rOkeW;
                                        str14 = str15;
                                        hashSet3 = set2;
                                    }
                                    j6 = j7;
                                }
                            }
                            j6 = j6;
                        }
                        j = j6;
                        HashSet hashSet4 = new HashSet(hashSet3);
                        hashSet4.remove(str14);
                        str13.getClass();
                        wcmte16.ul9uLJUM(new ippwg(str13), hashSet4);
                        jLongValue = jLongValue2 - j;
                        wcmte16.ul9uLJUM(ippwgVar2, Long.valueOf(jLongValue));
                    } else {
                        j = 1;
                    }
                    HashSet hashSet5 = new HashSet((Collection) Nah0nt.j8bBm6Bc(wcmte16, ippwgVar, new HashSet()));
                    hashSet5.add(str11);
                    wcmte16.ul9uLJUM(ippwgVar, hashSet5);
                    wcmte16.ul9uLJUM(ippwgVar2, Long.valueOf(jLongValue + j));
                    wcmte16.ul9uLJUM(ippwgVar3, str11);
                }
                return null;
            case 16:
                List list2 = (List) obj4;
                gRf9DDm grf9ddm2 = (gRf9DDm) obj;
                grf9ddm2.getClass();
                grf9ddm2.rinpGNjq6(list2.size(), new XEMW9VXbz(new zwEsaTUr(4), 8, list2), new FywltTJoz(list2, 6), new I5TUgJER(new uDW6dBiH(list2, (dLG4I) obj3, (Context) obj2, 0), true, 802480018));
                return rHta768t;
            case 17:
                GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
                gH189hEdB2.getClass();
                ((GDlMcAC) obj4).whjgU(gH189hEdB2, obj3, Boolean.valueOf(kpF3wsvz.efpUr(obj3, obj2)));
                return rHta768t;
            case 18:
                dBb5moj dbb5moj = (dBb5moj) obj3;
                kpF3wsvz.udFZ2CUi((umLoksz) obj4, null, null, new hj4jAKiC6(dbb5moj, ((Float) obj).floatValue(), null), 3).ETXmI(new xPe4J4s(dbb5moj, (OeH2scV0n) obj2, 1));
                return rHta768t;
            case 19:
                rQxAQQ rqxaqq = (rQxAQQ) obj2;
                String str16 = (String) obj;
                str16.getClass();
                File fileEzDzCv6 = q6eSUR5E.ezDzCv6((LinkedHashMap) obj4, (LinkedHashMap) obj3, str16);
                if (fileEzDzCv6 == null) {
                    return null;
                }
                long length = fileEzDzCv6.length();
                rqxaqq.getClass();
                rQxAQQ.f6rOkeW(length, 8388608L, "text bytes");
                return T2AXuk0.Nz1TwXGk(0, 0, 3, GQ54eJClC.hnbcH(fileEzDzCv6));
            case 20:
                float[] fArr = (float[]) obj3;
                float[] fArr2 = (float[]) obj2;
                edw6U7 edw6u7 = (edw6U7) obj;
                edw6u7.getClass();
                List list3 = frIjI.f6rOkeW;
                lg0 lg0Var = ((q04aYW) obj4).IexGxNR;
                LinkedHashMap linkedHashMap = edw6u7.whjgU;
                float f5 = fArr2[0];
                float f6 = fArr2[1];
                lg0Var.getClass();
                fArr.getClass();
                int[] iArr = new int[1];
                float[] fArr3 = new float[4];
                Integer num = (Integer) linkedHashMap.get("uScenePlane");
                if (num != null) {
                    int iIntValue = num.intValue();
                    float f7 = fArr[0];
                    float f8 = fArr[1];
                    float f9 = fArr[2];
                    float f10 = fArr[3];
                    fArr3[0] = f7;
                    fArr3[1] = f8;
                    fArr3[2] = f9;
                    fArr3[3] = f10;
                    iArr[0] = iIntValue;
                    lg0Var.ul9uLJUM("vector4", iArr, fArr3);
                }
                Integer num2 = (Integer) linkedHashMap.get("uSceneFade");
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(f5, 0.0f, 1.0f);
                    float fMax = Math.max(f6, 0.001f);
                    fArr3[0] = fJ8bBm6Bc2;
                    fArr3[1] = fMax;
                    fArr3[2] = 0.0f;
                    fArr3[3] = 0.0f;
                    iArr[0] = iIntValue2;
                    lg0Var.ul9uLJUM("vector4", iArr, fArr3);
                }
                return rHta768t;
            case 21:
                edw6U7 edw6u8 = (edw6U7) obj;
                edw6u8.getClass();
                String str17 = mryGUuGQK.f6rOkeW;
                mryGUuGQK.f6rOkeW(((q04aYW) obj4).rj2oTU, edw6u8.whjgU, ((aPtHE) obj3).ADIKda, ((aPtHE) obj2).ADIKda);
                return rHta768t;
            case 22:
                long j8 = ((kZy9MHOj) obj4).f6rOkeW;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ((bcOBOeMNL) obj3).setValue(null);
                if (!zBooleanValue) {
                    Long l = (Long) bcoboemnl2.getValue();
                    bcoboemnl2.setValue((l == null || l.longValue() != j8) ? Long.valueOf(j8) : null);
                }
                return rHta768t;
            case 23:
                zFzmRRpJ zfzmrrpj = (zFzmRRpJ) obj3;
                Z0dd3U1Ur z0dd3U1Ur = (Z0dd3U1Ur) obj2;
                T77YT68 t77yt68 = (T77YT68) obj;
                long j9 = ((gGXc3OEx) ((OnkLoVwp9) obj4).get()).f6rOkeW;
                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (j9 >> 32));
                if (fIntBitsToFloat8 > 0.0f) {
                    float fJYycKj3 = t77yt68.JYycKj(4.0f);
                    IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
                    float fJYycKj4 = t77yt68.JYycKj(zfzmrrpj.whjgU(t77yt68.getLayoutDirection()));
                    float fF6rOkeW = z0dd3U1Ur.f6rOkeW(QJYaQJypl.JYycKj(fIntBitsToFloat8), QJYaQJypl.JYycKj((Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32)) - fJYycKj4) - t77yt68.JYycKj(zfzmrrpj.ezDzCv6(t77yt68.getLayoutDirection()))), t77yt68.getLayoutDirection()) + fJYycKj4;
                    float f11 = fIntBitsToFloat8 / 2.0f;
                    float f12 = fF6rOkeW + f11;
                    float f13 = (f12 - f11) - fJYycKj3;
                    float f14 = f13 < 0.0f ? 0.0f : f13;
                    float f15 = f12 + f11 + fJYycKj3;
                    float fIntBitsToFloat9 = Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32));
                    float f16 = f15 > fIntBitsToFloat9 ? fIntBitsToFloat9 : f15;
                    float fIntBitsToFloat10 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                    float f17 = (-fIntBitsToFloat10) / 2.0f;
                    float f18 = fIntBitsToFloat10 / 2.0f;
                    un0 un0Var = iPZeZUvD1.AAWjF6fH;
                    long jKYyJL6z2 = un0Var.kYyJL6z();
                    un0Var.rGxYDgGQl().HFMOOd6dn();
                    try {
                        ((UCRH6ME) un0Var.AAWjF6fH).pCMOplmOO(f14, f17, f16, f18, 0);
                        t77yt68.whjgU();
                    } finally {
                        v9PYFr2V.kYyJL6z(un0Var, jKYyJL6z2);
                    }
                } else {
                    t77yt68.whjgU();
                }
                return rHta768t;
            case 24:
                List list4 = (List) obj4;
                gRf9DDm grf9ddm3 = (gRf9DDm) obj;
                grf9ddm3.getClass();
                grf9ddm3.rinpGNjq6(list4.size(), new XEMW9VXbz(new eLrpWci2(18), 14, list4), new FywltTJoz(list4, 10), new I5TUgJER(new uDW6dBiH(list4, (bcOBOeMNL) obj3, (clnTCv2M) obj2, 1), true, 802480018));
                return rHta768t;
            case 25:
                String str18 = (String) obj;
                str18.getClass();
                ((HZG6iE9) obj4).invoke((x1tKun) obj3, str18);
                ((bcOBOeMNL) obj2).setValue(null);
                return rHta768t;
            case 26:
                List list5 = (List) obj4;
                dLG4I dlg4i3 = (dLG4I) obj3;
                int iIntValue3 = ((Integer) obj).intValue();
                xIoW1C xiow1c = xIoW1C.ul9uLJUM;
                if (!ZbzY8.JDp16((String) list5.get(iIntValue3), (String) obj2)) {
                    dlg4i3.invoke(list5.get(iIntValue3));
                }
                return rHta768t;
            case 27:
                xIoW1C xiow1c2 = (xIoW1C) obj3;
                ((dLG4I) obj4).invoke(new xIoW1C(xiow1c2.f6rOkeW, xiow1c2.whjgU, ((Number) ((List) obj2).get(((Integer) obj).intValue())).intValue()));
                return rHta768t;
            case 28:
                WEjjVK wEjjVK = (WEjjVK) obj4;
                bfH7b6 bfh7b6 = (bfH7b6) obj3;
                String str19 = (String) obj;
                str19.getClass();
                return str19.equals((String) obj2) ? wEjjVK : bfH7b6.Nz1TwXGk(bfh7b6, str19);
            default:
                TXEfk3 tXEfk3 = (TXEfk3) obj2;
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                ((nmrKhv7X2) obj3).getClass();
                ((fWKegs) obj4).ADIKda = (long) nmrKhv7X2.yzolvGg(objArr, 0, 0.0d);
                Object objK54fJgGL = vgE25n5N.K54fJgGL(1, objArr);
                tXEfk3.ADIKda = objK54fJgGL != null ? ScriptRuntime.toBoolean(objK54fJgGL) : false;
                return Undefined.instance;
        }
    }

    public /* synthetic */ M6ZM7EjC(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    public /* synthetic */ M6ZM7EjC(CuTZic cuTZic, String str, String str2, ippwg ippwgVar) {
        this.ADIKda = 15;
        this.ETXmI = str;
        this.AAWjF6fH = str2;
        this.QVd7WzeM = ippwgVar;
    }

    public /* synthetic */ M6ZM7EjC(Object obj, String str, Object obj2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.ETXmI = str;
        this.QVd7WzeM = obj2;
    }

    public /* synthetic */ M6ZM7EjC(String str, Object obj, Object obj2, int i) {
        this.ADIKda = i;
        this.ETXmI = str;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }
}
