package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

public final class sKUXmH8 {
    public static final List f6rOkeW = xc1.LjzdkTaiR(new kwxop("default", (String) null, (String) null, (Map) null, (Map) null, (String) null, Token.VAR));
    public static final AT7YH2do whjgU = new AT7YH2do((String) null, 0.0f, 0, (H2ruV) null, (moqyAYg) null, (List) null, (w3fDSVV) null, false, (LP8aN) null, 1023);
    public static final float ezDzCv6 = 0.016666668f;
    public static final gUgBW1mY ul9uLJUM = new gUgBW1mY(7);
    public static final LinkedHashMap l844Z = new LinkedHashMap();
    public static final LinkedHashMap UgSSdblux = new LinkedHashMap();
    public static final H2ruV HFMOOd6dn = new H2ruV(0.0f, 0.0f, 0.0f);

    public static int AAWjF6fH(gUo9vfan guo9vfan, String str, long j, hykPaUvU hykpauvu, DK9QFO dk9qfo) {
        guo9vfan.getClass();
        str.getClass();
        xFIPftT xfipftt = new xFIPftT();
        List list = guo9vfan.nccOKIk2y;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Z0ijdx5D.f6rOkeW((Z0ijdx5D) it.next(), null, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 1023));
        }
        int iHashCode = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, f6rOkeW, null, whjgU, null, null, null, null, null, null, null, null, null, arrayList, null, 100660991).hashCode();
        xfipftt.ADIKda = iHashCode;
        xfipftt.ADIKda = Long.hashCode(j) + (iHashCode * 31);
        List list2 = mH4x0fxI.f6rOkeW;
        for (byduVZTB byduvztb : mH4x0fxI.l844Z(guo9vfan)) {
            boolean z = byduvztb.ul9uLJUM;
            String str2 = byduvztb.f6rOkeW;
            if (!z && !T2AXuk0.w1oFEcp8(str2, "light:")) {
                String str3 = null;
                if (str2.startsWith("spring:")) {
                    String strRB9Whqf = FrFCZD.RB9Whqf(FrFCZD.IlzY9q(str2, "spring:"), ':', "");
                    if (AzTh91e.QsFrG(strRB9Whqf)) {
                        if (str2.equals("spring:" + strRB9Whqf + ":weight")) {
                            str3 = strRB9Whqf;
                        }
                    }
                }
                if (str3 == null) {
                    QVd7WzeM(xfipftt, hykpauvu, str, dk9qfo, str2);
                }
            }
        }
        QVd7WzeM(xfipftt, hykpauvu, str, dk9qfo, "time:remap");
        return xfipftt.ADIKda;
    }

    public static void ADIKda(double d, double d2, double d3, double d4, double d5, double d6, double d7, float[] fArr) {
        double dF6rOkeW = lwH0w.f6rOkeW(d3, d6, d2 * d7, 2.0d);
        double dF6rOkeW2 = lwH0w.f6rOkeW(d, d7, d3 * d5, 2.0d);
        double dF6rOkeW3 = lwH0w.f6rOkeW(d2, d5, d * d6, 2.0d);
        fArr[0] = (float) x81uH1X.nccOKIk2y(d3, dF6rOkeW2, d2 * dF6rOkeW3, (d4 * dF6rOkeW) + d5);
        fArr[1] = (float) x81uH1X.nccOKIk2y(d, dF6rOkeW3, d3 * dF6rOkeW, (d4 * dF6rOkeW2) + d6);
        fArr[2] = (float) x81uH1X.nccOKIk2y(d2, dF6rOkeW, d * dF6rOkeW2, (d4 * dF6rOkeW3) + d7);
    }

    public static void ETXmI(l30 l30Var, int i, int i2, float f, float f2, float f3) {
        double d;
        double[] dArr = (double[]) l30Var.pCMOplmOO;
        float[] fArr = (float[]) l30Var.wZgCypW;
        double d2 = fArr[0];
        double d3 = fArr[1];
        double d4 = fArr[2];
        double d5 = f;
        double d6 = f2;
        double d7 = f3;
        double[] dArr2 = (double[]) l30Var.LyrUgTu;
        double dSqrt = Math.sqrt((d4 * d4) + (d3 * d3) + (d2 * d2));
        double dSqrt2 = Math.sqrt((d7 * d7) + (d6 * d6) + (d5 * d5));
        if (dSqrt <= 1.0E-12d || dSqrt2 <= 1.0E-12d) {
            dArr2[0] = 0.0d;
            dArr2[1] = 0.0d;
            dArr2[2] = 0.0d;
            dArr2[3] = 1.0d;
        } else {
            double d8 = d2 / dSqrt;
            double d9 = d3 / dSqrt;
            double d10 = d4 / dSqrt;
            double d11 = d5 / dSqrt2;
            double d12 = d6 / dSqrt2;
            double d13 = d7 / dSqrt2;
            double d14 = (d10 * d13) + (d9 * d12) + (d8 * d11) + 1.0d;
            if (d14 > 1.0E-6d) {
                double d15 = (d9 * d13) - (d10 * d12);
                double d16 = (d10 * d11) - (d13 * d8);
                double d17 = (d8 * d12) - (d9 * d11);
                double dSqrt3 = Math.sqrt((d14 * d14) + (d17 * d17) + (d16 * d16) + (d15 * d15));
                dArr2[0] = d15 / dSqrt3;
                dArr2[1] = d16 / dSqrt3;
                dArr2[2] = d17 / dSqrt3;
                dArr2[3] = d14 / dSqrt3;
            } else {
                if (Math.abs(d8) < 0.9d) {
                    d8 = -d9;
                    d = 0.0d;
                } else {
                    d = -d10;
                    d10 = 0.0d;
                }
                double dSqrt4 = Math.sqrt((d8 * d8) + (d10 * d10) + (d * d));
                dArr2[0] = d / dSqrt4;
                dArr2[1] = d10 / dSqrt4;
                dArr2[2] = d8 / dSqrt4;
                dArr2[3] = 0.0d;
            }
        }
        if (i2 >= 0) {
            UgSSdblux(i2 * 4, i * 4, dArr2, dArr, dArr);
            return;
        }
        for (int i3 = 0; i3 < 4; i3++) {
            dArr[(i * 4) + i3] = dArr2[i3];
        }
    }

    public static void HFMOOd6dn(ksW7aw ksw7aw, Q33UId q33UId) {
        gUgBW1mY gugbw1my = ul9uLJUM;
        gugbw1my.DeqBrqJkz();
        try {
            ArrayList arrayList = ksw7aw.l844Z;
            arrayList.add(q33UId);
            while (arrayList.size() > 3) {
                arrayList.remove(0);
            }
            gugbw1my.A05T2PMh();
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public static final void QVd7WzeM(xFIPftT xfipftt, hykPaUvU hykpauvu, String str, DK9QFO dk9qfo, String str2) {
        int iHashCode = str2.hashCode() + (xfipftt.ADIKda * 31);
        xfipftt.ADIKda = iHashCode;
        int iHashCode2 = hykpauvu.UgSSdblux(str, str2).hashCode() + (iHashCode * 31);
        xfipftt.ADIKda = iHashCode2;
        int i = iHashCode2 * 31;
        boolean z = false;
        if (dk9qfo != null && dk9qfo.f6rOkeW(str, str2)) {
            z = true;
        }
        xfipftt.ADIKda = Boolean.hashCode(z) + i;
    }

    public static void UgSSdblux(int i, int i2, double[] dArr, double[] dArr2, double[] dArr3) {
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        double d4 = dArr[3];
        double d5 = dArr2[i];
        double d6 = dArr2[i + 1];
        double d7 = dArr2[i + 2];
        double d8 = dArr2[i + 3];
        dArr3[i2] = ((d2 * d7) + ((d * d8) + (d4 * d5))) - (d3 * d6);
        dArr3[i2 + 1] = (d3 * d5) + (d2 * d8) + ((d4 * d6) - (d * d7));
        dArr3[i2 + 2] = (d3 * d8) + (((d * d6) + (d4 * d7)) - (d2 * d5));
        dArr3[i2 + 3] = (((d4 * d8) - (d * d5)) - (d2 * d6)) - (d3 * d7);
    }

    public static void ezDzCv6(l30 l30Var, int i, int i2) {
        float[] fArr = (float[]) l30Var.wZgCypW;
        int i3 = i * 3;
        float f = ((float[]) l30Var.l844Z)[i];
        float[] fArr2 = (float[]) l30Var.whjgU;
        float f2 = fArr2[i3];
        float[] fArr3 = (float[]) l30Var.f6rOkeW;
        float f3 = (f2 - fArr3[i3]) / f;
        int i4 = i3 + 1;
        float f4 = (fArr2[i4] - fArr3[i4]) / f;
        int i5 = i3 + 2;
        float f5 = (fArr2[i5] - fArr3[i5]) / f;
        if (i2 >= 0) {
            double[] dArr = (double[]) l30Var.pCMOplmOO;
            int i6 = i2 * 4;
            ADIKda(dArr[i6], dArr[i6 + 1], dArr[i6 + 2], dArr[i6 + 3], f3, f4, f5, fArr);
        } else {
            fArr[0] = f3;
            fArr[1] = f4;
            fArr[2] = f5;
        }
    }

    public static yluye f6rOkeW(gUo9vfan guo9vfan, String str, long j, long j2, int i, dLG4I dlg4i, VyuNBw vyuNBw, boolean z, boolean z2, int i2) {
        NujhqI nujhqI;
        LinkedHashMap linkedHashMap;
        int i3 = 0;
        boolean z3 = (i2 & 256) != 0 ? false : z2;
        long j3 = (i2 & 512) != 0 ? 6000000L : Long.MAX_VALUE;
        LinkedHashMap linkedHashMap2 = UgSSdblux;
        guo9vfan.getClass();
        str.getClass();
        List list = guo9vfan.nccOKIk2y;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Z0ijdx5D z0ijdx5D = (Z0ijdx5D) obj;
            if (z0ijdx5D.AAWjF6fH && !z0ijdx5D.ezDzCv6.isEmpty()) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty() && !arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                if (((Z0ijdx5D) obj2).QVd7WzeM > 0.0f) {
                    if (j < j2) {
                        break;
                    }
                    NujhqI nujhqI2 = new NujhqI(str, i, j, j2, guo9vfan);
                    gUgBW1mY gugbw1my = ul9uLJUM;
                    gugbw1my.DeqBrqJkz();
                    try {
                        gUo9vfan guo9vfan2 = (gUo9vfan) linkedHashMap2.remove(nujhqI2);
                        if (guo9vfan2 != null) {
                            linkedHashMap2.put(nujhqI2, guo9vfan2);
                            yluye yluyeVar = new yluye(guo9vfan2, Boolean.TRUE);
                            gugbw1my.A05T2PMh();
                            return yluyeVar;
                        }
                        gugbw1my.A05T2PMh();
                        if (z3 && !z) {
                            return new yluye(guo9vfan, Boolean.FALSE);
                        }
                        yluye yluyeVarYzolvGg = yzolvGg(guo9vfan, str, j, j2, i, dlg4i, vyuNBw, z, j3);
                        gUo9vfan guo9vfanF6rOkeW = guo9vfan;
                        if (yluyeVarYzolvGg == null) {
                            return new yluye(guo9vfanF6rOkeW, Boolean.TRUE);
                        }
                        Map map = (Map) yluyeVarYzolvGg.ADIKda;
                        if (!((Boolean) yluyeVarYzolvGg.AAWjF6fH).booleanValue()) {
                            return new yluye(guo9vfanF6rOkeW, Boolean.FALSE);
                        }
                        map.getClass();
                        if (map.isEmpty()) {
                            linkedHashMap = linkedHashMap2;
                            nujhqI = nujhqI2;
                        } else {
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(guo9vfanF6rOkeW.rGxYDgGQl);
                            for (Map.Entry entry : map.entrySet()) {
                                String str2 = (String) entry.getKey();
                                double[] dArr = (double[]) entry.getValue();
                                H2ruV h2ruV = (H2ruV) linkedHashMap3.get(str2);
                                if (h2ruV != null || linkedHashMap3.size() < 1024) {
                                    if (h2ruV == null) {
                                        h2ruV = HFMOOd6dn;
                                    }
                                    H2ruV h2ruVNccOKIk2y = k91.nccOKIk2y(k91.BeCsUfuE(k91.NypfFTf(h2ruV), dArr));
                                    if (Math.abs(h2ruVNccOKIk2y.f6rOkeW) <= Float.MAX_VALUE && Math.abs(h2ruVNccOKIk2y.whjgU) <= Float.MAX_VALUE && Math.abs(h2ruVNccOKIk2y.ezDzCv6) <= Float.MAX_VALUE) {
                                        linkedHashMap3.put(str2, h2ruVNccOKIk2y);
                                    }
                                }
                            }
                            nujhqI = nujhqI2;
                            linkedHashMap = linkedHashMap2;
                            guo9vfanF6rOkeW = gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, linkedHashMap3, null, null, null, null, null, null, null, 133693439);
                        }
                        gugbw1my.DeqBrqJkz();
                        try {
                            linkedHashMap.put(nujhqI, guo9vfanF6rOkeW);
                            while (linkedHashMap.size() > 24) {
                                Set setKeySet = linkedHashMap.keySet();
                                setKeySet.getClass();
                                linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                            }
                            gugbw1my.A05T2PMh();
                            return new yluye(guo9vfanF6rOkeW, Boolean.TRUE);
                        } catch (Throwable th) {
                            gugbw1my.A05T2PMh();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        gugbw1my.A05T2PMh();
                        throw th2;
                    }
                }
            }
        }
        return new yluye(guo9vfan, Boolean.TRUE);
    }

    public static void l844Z(sGIX2ZGR2 sgix2zgr2, l30 l30Var, int i, float[] fArr) {
        float[] fArr2 = (float[]) l30Var.wZgCypW;
        float[] fArr3 = (float[]) l30Var.f6rOkeW;
        float[] fArr4 = (float[]) l30Var.HFMOOd6dn;
        int i2 = sgix2zgr2.UgSSdblux[i];
        int i3 = i * 3;
        if (i2 < 0) {
            for (int i4 = 0; i4 < 3; i4++) {
                int i5 = i3 + i4;
                fArr4[i5] = fArr3[i5];
            }
            return;
        }
        if (!sgix2zgr2.pCMOplmOO[i] && ((boolean[]) l30Var.UgSSdblux)[i2]) {
            for (int i6 = 0; i6 < 3; i6++) {
                fArr4[i3 + i6] = fArr[(i2 * 3) + i6];
            }
            return;
        }
        double[] dArr = (double[]) l30Var.pCMOplmOO;
        int i7 = i2 * 4;
        int i8 = i2 * 3;
        ADIKda(dArr[i7], dArr[i7 + 1], dArr[i7 + 2], dArr[i7 + 3], fArr3[i3] - fArr3[i8], fArr3[i3 + 1] - fArr3[i8 + 1], fArr3[i3 + 2] - fArr3[i8 + 2], fArr2);
        for (int i9 = 0; i9 < 3; i9++) {
            fArr4[i3 + i9] = fArr4[i8 + i9] + fArr2[i9];
        }
    }

    public static void pCMOplmOO(l30 l30Var, int i, float f) {
        float[] fArr = (float[]) l30Var.K9OlLG;
        int i2 = 0;
        float f2 = fArr[0];
        float[] fArr2 = (float[]) l30Var.HFMOOd6dn;
        float f3 = f2 - fArr2[i];
        float f4 = fArr[1] - fArr2[i + 1];
        float f5 = fArr[2] - fArr2[i + 2];
        float fSqrt = (float) Math.sqrt((f5 * f5) + (f4 * f4) + (f3 * f3));
        if (fSqrt <= 1.0E-5f * f || Math.abs(fSqrt) > Float.MAX_VALUE) {
            while (i2 < 3) {
                fArr[i2] = (((float[]) l30Var.wZgCypW)[i2] * f) + fArr2[i + i2];
                i2++;
            }
            return;
        }
        while (i2 < 3) {
            float f6 = fArr2[i + i2];
            fArr[i2] = (((fArr[i2] - f6) / fSqrt) * f) + f6;
            i2++;
        }
    }

    public static J3bWI ul9uLJUM(VyuNBw vyuNBw, gUo9vfan guo9vfan, long j, long j2, List list, boolean z) {
        Object qTFpCLH;
        Float fValueOf;
        float fRDKpR1;
        try {
            guo9vfan.getClass();
            R7ZJN r7zjnQVd7WzeM = AbstractC0638lr.QVd7WzeM(guo9vfan);
//             if (r7zjnQVd7WzeM != null) {
                HsZSY hsZSY = guo9vfan.qLct9R1Ik;
                Float f = hsZSY.l844Z;
                float f2 = r7zjnQVd7WzeM.ezDzCv6;
                if (f != null) {
                    fRDKpR1 = AbstractC0638lr.rDKpR1(hsZSY, f.floatValue() / 1000.0f, f2);
                } else {
                    fRDKpR1 = AbstractC0638lr.rDKpR1(hsZSY, ((Math.max(0L, j2 - j) / 1000.0f) * hsZSY.whjgU) + hsZSY.ul9uLJUM, f2);
                }
                fValueOf = Float.valueOf(fRDKpR1);
            } else {
                fValueOf = null;
            }
            qTFpCLH = vyuNBw.ADIKda(guo9vfan, fValueOf, list, z);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
            qTFpCLH = rDFDM.f6rOkeW;
        }
        return (J3bWI) qTFpCLH;
    }

    public static void whjgU(double[] dArr, int i, int i2) {
        if (i2 >= 0) {
            for (int i3 = 0; i3 < 4; i3++) {
                dArr[(i * 4) + i3] = dArr[(i2 * 4) + i3];
            }
            return;
        }
        int i4 = i * 4;
        dArr[i4] = 0.0d;
        dArr[i4 + 1] = 0.0d;
        dArr[i4 + 2] = 0.0d;
        dArr[i4 + 3] = 1.0d;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:116:0x02f8
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
//         	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
//         */
    public static core.yluye yzolvGg(core.gUo9vfan r63, java.lang.String r64, long r65, long r67, int r69, core.dLG4I r70, core.VyuNBw r71, boolean r72, long r73) {
//         /*
//             Method dump skipped, instruction units count: 2141
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented: core.sKUXmH8.yzolvGg(gUo9vfan, java.lang.String, long, long, int, dLG4I, VyuNBw, boolean, long):yluye");
    }
}
