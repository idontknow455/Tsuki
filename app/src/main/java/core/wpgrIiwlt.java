package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

public final class wpgrIiwlt {
    public static final wpgrIiwlt f6rOkeW = new wpgrIiwlt();
    public static final gUgBW1mY whjgU = new gUgBW1mY(7);
    public static final LinkedHashMap ezDzCv6 = new LinkedHashMap();
    public static final UCRH6ME ul9uLJUM = new UCRH6ME(new t8uXYFVy(1));

    public static float HFMOOd6dn(fGWhN fgwhn, eLs9D els9d, double d) {
        return (float) ((((((d * 180.0d) / 3.141592653589793d) * ((double) (fgwhn.ul9uLJUM - fgwhn.ezDzCv6))) / 90.0d) * ((double) (Math.abs(els9d.l844Z) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(els9d.l844Z, -500.0f, 500.0f) : 100.0f))) / 100.0d);
    }

    public static String ezDzCv6(String str, String str2) {
        return v9PYFr2V.ETXmI(str, "/", str2);
    }

    public static KezeJwhXs f6rOkeW(xUcmJ xucmj, long j) {
        Object next;
        ArrayList arrayList = xucmj.ezDzCv6;
        gUgBW1mY gugbw1my = whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            HashMap map = xucmj.f6rOkeW;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((KezeJwhXs) obj).f6rOkeW <= j) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            KezeJwhXs kezeJwhXs = null;
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    long j2 = ((KezeJwhXs) next).f6rOkeW;
                    do {
                        Object next2 = it.next();
                        long j3 = ((KezeJwhXs) next2).f6rOkeW;
                        if (j2 < j3) {
                            next = next2;
                            j2 = j3;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            KezeJwhXs kezeJwhXs2 = (KezeJwhXs) next;
            long j4 = -1;
            for (Object obj2 : map.keySet()) {
                obj2.getClass();
                long jLongValue = ((Number) obj2).longValue();
                if (1 + j4 <= jLongValue && jLongValue <= j) {
                    j4 = jLongValue;
                }
            }
            if (kezeJwhXs2 == null || kezeJwhXs2.f6rOkeW < j4) {
                KezeJwhXs kezeJwhXs3 = (KezeJwhXs) map.get(Long.valueOf(j4));
                if (kezeJwhXs3 != null) {
                    kezeJwhXs = new KezeJwhXs(kezeJwhXs3.f6rOkeW, kezeJwhXs3.whjgU, kezeJwhXs3.ezDzCv6, kezeJwhXs3.ul9uLJUM, kezeJwhXs3.l844Z, kezeJwhXs3.UgSSdblux);
                }
            } else {
                arrayList.remove(kezeJwhXs2);
                kezeJwhXs = kezeJwhXs2;
            }
            gugbw1my.A05T2PMh();
            return kezeJwhXs;
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public static KjfnQ l844Z(hykPaUvU hykpauvu, PquFic3D pquFic3D, fGWhN fgwhn, eLs9D els9d, DK9QFO dk9qfo, ArrayList arrayList) {
        int i;
        PiPCnBQ piPCnBQ;
        Float fHFMOOd6dn;
        int iHashCode;
        BKDHLJ bkdhlj;
        BeBZNROm beBZNROm;
        fGWhN fgwhn2;
        fGWhN fgwhn3;
        eLs9D els9d2;
        KjfnQ kjfnQL844Z;
        int i2;
        int iHashCode2;
        Object next;
        PquFic3D pquFic3D2 = pquFic3D;
        String str = (String) pquFic3D2.whjgU;
        String strEzDzCv6 = ezDzCv6(str, fgwhn.f6rOkeW);
        float f = els9d.ezDzCv6;
        List list = els9d.whjgU;
        float f2 = els9d.ul9uLJUM;
        double dLfEweIeJ = p54LN8d.lfEweIeJ(Math.abs(f) <= Float.MAX_VALUE ? els9d.ezDzCv6 : 100.0d, 10.0d, 1000.0d);
        double dLfEweIeJ2 = p54LN8d.lfEweIeJ(Math.abs(f2) <= Float.MAX_VALUE ? f2 : 0.25d, 0.0d, 1.0d);
        double d = 4000.0d / dLfEweIeJ;
        int iHashCode3 = Double.hashCode(dLfEweIeJ2) + cJndfciT.AAWjF6fH(dLfEweIeJ, cJndfciT.ETXmI(x81uH1X.UgSSdblux(pquFic3D2.f6rOkeW, str.hashCode() * 31, 31), 31, fgwhn.f6rOkeW), 31);
        arrayList.add(strEzDzCv6);
        ArrayList arrayList2 = new ArrayList(list.size());
        try {
            for (eNP8ABdjK enp8abdjk : BVWVeKmIb.tDwmhV29(list, 8)) {
                float f3 = enp8abdjk.ezDzCv6;
                a5hMyo a5hmyo = enp8abdjk.f6rOkeW;
                double dJ8bBm6Bc = Math.abs(f3) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(enp8abdjk.ezDzCv6, -500.0f, 500.0f) : 0.0d;
                int iOrdinal = (((iHashCode3 * 31) + a5hmyo.ordinal()) * 31) + Double.hashCode(dJ8bBm6Bc);
                int[] iArr = dwdQrx.f6rOkeW;
                int i3 = iArr[a5hmyo.ordinal()];
                if (i3 == 1 || i3 == 2) {
                    i = iArr[a5hmyo.ordinal()];
                    if (i != 1) {
                        piPCnBQ = PiPCnBQ.POSITION_X;
                    } else if (i != 2) {
                        piPCnBQ = PiPCnBQ.ROTATION;
                    } else {
                        piPCnBQ = PiPCnBQ.POSITION_Y;
                    }
                    hdYbi.QVd7WzeM.getClass();
                    int iHashCode4 = ((iOrdinal * 31) + hykpauvu.l844Z(str, ts1.yzolvGg(piPCnBQ)).hashCode()) * 31;
                    fHFMOOd6dn = hykpauvu.HFMOOd6dn(str, piPCnBQ);
                    if (fHFMOOd6dn != null) {
                        iHashCode = fHFMOOd6dn.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    iHashCode3 = iHashCode4 + iHashCode;
                    if (dk9qfo != null) {
                        OymPr oymPr = BeBZNROm.kYyJL6z;
                        oymPr.getClass();
                        bkdhlj = new BKDHLJ(oymPr);
                        while (bkdhlj.hasNext()) {
                            beBZNROm = (BeBZNROm) bkdhlj.next();
                            if (beBZNROm.QVd7WzeM.contains(piPCnBQ)) {
                                iHashCode3 = (iHashCode3 * 31) + Boolean.hashCode(dk9qfo.f6rOkeW(str, beBZNROm.ADIKda));
                            }
                        }
                    }
                    arrayList2.add(new omLOx(enp8abdjk.f6rOkeW, dJ8bBm6Bc, null, null, piPCnBQ));
                } else if (i3 != 3) {
                    if (i3 != 4) {
                        throw new FVZOGnye(false);
                    }
                    i = iArr[a5hmyo.ordinal()];
                    if (i != 1) {
                        piPCnBQ = PiPCnBQ.POSITION_X;
                    } else if (i != 2) {
                        piPCnBQ = PiPCnBQ.ROTATION;
                    } else {
                        piPCnBQ = PiPCnBQ.POSITION_Y;
                    }
                    hdYbi.QVd7WzeM.getClass();
                    int iHashCode5 = ((iOrdinal * 31) + hykpauvu.l844Z(str, ts1.yzolvGg(piPCnBQ)).hashCode()) * 31;
                    fHFMOOd6dn = hykpauvu.HFMOOd6dn(str, piPCnBQ);
                    if (fHFMOOd6dn != null) {
                        iHashCode = fHFMOOd6dn.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    iHashCode3 = iHashCode5 + iHashCode;
                    if (dk9qfo != null) {
                        OymPr oymPr2 = BeBZNROm.kYyJL6z;
                        oymPr2.getClass();
                        bkdhlj = new BKDHLJ(oymPr2);
                        while (bkdhlj.hasNext()) {
                            beBZNROm = (BeBZNROm) bkdhlj.next();
                            if (beBZNROm.QVd7WzeM.contains(piPCnBQ)) {
                                iHashCode3 = (iHashCode3 * 31) + Boolean.hashCode(dk9qfo.f6rOkeW(str, beBZNROm.ADIKda));
                            }
                        }
                    }
                    arrayList2.add(new omLOx(enp8abdjk.f6rOkeW, dJ8bBm6Bc, null, null, piPCnBQ));
                } else {
                    String str2 = enp8abdjk.whjgU;
                    if (str2 != null) {
                        fgwhn2 = (fGWhN) pquFic3D2.ul9uLJUM;
                        if (!str2.equals(fgwhn2.f6rOkeW)) {
                            Iterator it = ((List) pquFic3D2.ezDzCv6).iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!kpF3wsvz.efpUr(((fGWhN) next).f6rOkeW, str2));
                            fgwhn2 = (fGWhN) next;
                        }
                    } else {
                        fgwhn2 = null;
                    }
                    if (fgwhn2 == null) {
                        iHashCode3 = (iOrdinal * 31) + 1835627379;
                        arrayList2.add(new omLOx(enp8abdjk.f6rOkeW, dJ8bBm6Bc, null, null, null));
                    } else {
                        eLs9D els9d3 = fgwhn2.pCMOplmOO;
                        String str3 = fgwhn2.f6rOkeW;
                        str3.getClass();
                        String str4 = "param:" + str3 + ":value";
                        iHashCode3 = (((((((((((iOrdinal * 31) + str3.hashCode()) * 31) + Float.hashCode(fgwhn2.ezDzCv6)) * 31) + Float.hashCode(fgwhn2.ul9uLJUM)) * 31) + Float.hashCode(fgwhn2.l844Z)) * 31) + hykpauvu.UgSSdblux(str, str4).hashCode()) * 31) + Boolean.hashCode(dk9qfo != null && dk9qfo.f6rOkeW(str, str4));
                        if (!whjgU(fgwhn2) || arrayList.contains(ezDzCv6(str, str3)) || arrayList.size() >= 4) {
                            pquFic3D2 = pquFic3D;
                            fgwhn3 = fgwhn2;
                            els9d2 = els9d3;
                            kjfnQL844Z = null;
                        } else {
                            els9d3.getClass();
                            pquFic3D2 = pquFic3D;
                            fGWhN fgwhn4 = fgwhn2;
                            els9d2 = els9d3;
                            kjfnQL844Z = l844Z(hykpauvu, pquFic3D2, fgwhn4, els9d2, dk9qfo, arrayList);
                            fgwhn3 = fgwhn4;
                        }
                        if (kjfnQL844Z != null) {
                            i2 = ((iHashCode3 * 31) + kjfnQL844Z.HFMOOd6dn) * 31;
                            els9d2.getClass();
                            iHashCode2 = Float.hashCode(els9d2.l844Z);
                        } else {
                            if (whjgU(fgwhn3)) {
                                i2 = iHashCode3 * 31;
                                iHashCode2 = 1801812339;
                            }
                            arrayList2.add(new omLOx(enp8abdjk.f6rOkeW, dJ8bBm6Bc, fgwhn3, kjfnQL844Z, null));
                        }
                        iHashCode3 = i2 + iHashCode2;
                        arrayList2.add(new omLOx(enp8abdjk.f6rOkeW, dJ8bBm6Bc, fgwhn3, kjfnQL844Z, null));
                    }
                }
                strEzDzCv6 = strEzDzCv6;
            }
            arrayList.remove(arrayList.size() - 1);
            return new KjfnQ(strEzDzCv6, (String) pquFic3D2.whjgU, pquFic3D2.f6rOkeW, fgwhn, els9d, arrayList2, iHashCode3, d, Math.sqrt(d) * dLfEweIeJ2 * 2.0d, 1.0d / dLfEweIeJ);
        } catch (Throwable th) {
            arrayList.remove(arrayList.size() - 1);
            throw th;
        }
    }

    public static boolean whjgU(fGWhN fgwhn) {
        fgwhn.getClass();
        eLs9D els9d = fgwhn.pCMOplmOO;
        return (els9d == null || !els9d.f6rOkeW || els9d.whjgU.isEmpty()) ? false : true;
    }

    public final float ADIKda(hykPaUvU hykpauvu, String str, long j, List list, fGWhN fgwhn, eLs9D els9d, float f, long j2, DK9QFO dk9qfo) {
        hykpauvu.getClass();
        str.getClass();
        fgwhn.getClass();
        els9d.getClass();
        if (els9d.f6rOkeW && !els9d.whjgU.isEmpty() && j2 >= j) {
            try {
                ArrayList arrayList = (ArrayList) ((ThreadLocal) ul9uLJUM.AAWjF6fH).get();
                if (!arrayList.contains(ezDzCv6(str, fgwhn.f6rOkeW))) {
                    float fHFMOOd6dn = HFMOOd6dn(fgwhn, els9d, pCMOplmOO(hykpauvu, l844Z(hykpauvu, new PquFic3D(str, j, list, fgwhn), fgwhn, els9d, dk9qfo, new ArrayList(arrayList)), j2, dk9qfo));
                    if (Math.abs(fHFMOOd6dn) <= Float.MAX_VALUE && Math.abs(fHFMOOd6dn) > Math.abs(fgwhn.ul9uLJUM - fgwhn.ezDzCv6) * 1.0E-5f) {
                        return f + fHFMOOd6dn;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return f;
    }

//   0x00cc: PHI (r7v12 double) = (r7v9 double), (r7v8 double) binds: [B:27:0x00da, B:22:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    public final void UgSSdblux(hykPaUvU hykpauvu, KjfnQ kjfnQ, KezeJwhXs kezeJwhXs, DK9QFO dk9qfo) {
        double d;
        double d2;
        double d3;
        long j = kezeJwhXs.f6rOkeW;
        gUgBW1mY gugbw1my = p8Rgwf.f6rOkeW;
        long j2 = kjfnQ.ezDzCv6;
        long j3 = kjfnQ.ezDzCv6;
        long j4 = j + 1;
        double dUl9uLJUM = ul9uLJUM(hykpauvu, kjfnQ, p8Rgwf.whjgU(j2, j4), dk9qfo);
        if (Math.abs(dUl9uLJUM) > Double.MAX_VALUE) {
            dUl9uLJUM = kezeJwhXs.UgSSdblux;
        }
        double dWhjgU = p8Rgwf.whjgU(j3, j - 1) / 1000.0d;
        double dWhjgU2 = p8Rgwf.whjgU(j3, j) / 1000.0d;
        double dWhjgU3 = p8Rgwf.whjgU(j3, j4) / 1000.0d;
        if (dWhjgU3 <= dWhjgU2 || dWhjgU2 <= dWhjgU) {
            d = 0.0d;
            d2 = 0.0d;
        } else {
            d = 0.0d;
            double d4 = kezeJwhXs.UgSSdblux;
            d2 = ((((dUl9uLJUM - d4) / (dWhjgU3 - dWhjgU2)) - ((d4 - kezeJwhXs.l844Z) / (dWhjgU2 - dWhjgU))) * 2.0d) / (dWhjgU3 - dWhjgU);
        }
        double dLfEweIeJ = Math.abs(d2) <= Double.MAX_VALUE ? p54LN8d.lfEweIeJ(d2, -1.0E7d, 1.0E7d) : d;
        double d5 = kezeJwhXs.whjgU;
        double dLfEweIeJ2 = kezeJwhXs.ezDzCv6;
        for (int i = 0; i < 4; i++) {
            dLfEweIeJ2 = p54LN8d.lfEweIeJ(((((Math.sin(d5) * (-kjfnQ.pCMOplmOO)) - (Math.cos(d5) * (kjfnQ.AAWjF6fH * dLfEweIeJ))) - (kjfnQ.ADIKda * dLfEweIeJ2)) * 0.004166666666666667d) + dLfEweIeJ2, -60.0d, 60.0d);
            double d6 = (0.004166666666666667d * dLfEweIeJ2) + d5;
            d5 = 2.0943951023931953d;
            if (d6 <= 2.0943951023931953d) {
                d5 = -2.0943951023931953d;
                if (d6 >= -2.0943951023931953d) {
                    d5 = d6;
                } else if (dLfEweIeJ2 < d) {
                    dLfEweIeJ2 = d;
                }
            } else if (dLfEweIeJ2 > d) {
                dLfEweIeJ2 = d;
            }
        }
        if (Math.abs(d5) > Double.MAX_VALUE || Math.abs(dLfEweIeJ2) > Double.MAX_VALUE) {
            dLfEweIeJ2 = d;
            d3 = dLfEweIeJ2;
        } else {
            d3 = d5;
        }
        kezeJwhXs.ul9uLJUM = kezeJwhXs.whjgU;
        kezeJwhXs.whjgU = d3;
        kezeJwhXs.ezDzCv6 = dLfEweIeJ2;
        kezeJwhXs.l844Z = kezeJwhXs.UgSSdblux;
        kezeJwhXs.UgSSdblux = dUl9uLJUM;
        kezeJwhXs.f6rOkeW = j4;
    }

    public final double pCMOplmOO(hykPaUvU hykpauvu, KjfnQ kjfnQ, long j, DK9QFO dk9qfo) throws Throwable {
        ArrayList arrayList;
        KjfnQ kjfnQ2 = kjfnQ;
        LinkedHashMap linkedHashMap = ezDzCv6;
        long j2 = kjfnQ2.ezDzCv6;
        if (j < j2) {
            return 0.0d;
        }
        gUgBW1mY gugbw1my = whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            tSS65OBQe tss65obqe = new tSS65OBQe(kjfnQ2.whjgU, kjfnQ2.ul9uLJUM.f6rOkeW, kjfnQ2.HFMOOd6dn);
            xUcmJ xucmj = (xUcmJ) linkedHashMap.remove(tss65obqe);
            if (xucmj == null) {
                xucmj = new xUcmJ();
            }
            xUcmJ xucmj2 = xucmj;
            linkedHashMap.put(tss65obqe, xucmj2);
            while (linkedHashMap.size() > 96) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
            }
            gugbw1my.A05T2PMh();
            double d = (j - j2) / 16.666666666666668d;
            long jFloor = (long) Math.floor(d);
            double d2 = d - jFloor;
            long j3 = jFloor + 1;
            ArrayList arrayList2 = (ArrayList) ((ThreadLocal) ul9uLJUM.AAWjF6fH).get();
            arrayList2.add(kjfnQ2.f6rOkeW);
            try {
                KezeJwhXs kezeJwhXsF6rOkeW = f6rOkeW(xucmj2, j3);
                if (kezeJwhXsF6rOkeW == null) {
                    double dUl9uLJUM = ul9uLJUM(hykpauvu, kjfnQ2, p8Rgwf.whjgU(j2, 0L), dk9qfo);
                    kjfnQ2 = kjfnQ;
                    double dUl9uLJUM2 = ul9uLJUM(hykpauvu, kjfnQ2, p8Rgwf.whjgU(j2, -1L), dk9qfo);
                    kezeJwhXsF6rOkeW = new KezeJwhXs(0L, 0.0d, 0.0d, 0.0d, Math.abs(dUl9uLJUM2) <= Double.MAX_VALUE ? dUl9uLJUM2 : dUl9uLJUM, dUl9uLJUM);
                    gugbw1my.DeqBrqJkz();
                    try {
                        xucmj2.f6rOkeW(kezeJwhXsF6rOkeW);
                        gugbw1my.A05T2PMh();
                    } catch (Throwable th) {
                        gugbw1my.A05T2PMh();
                        throw th;
                    }
                }
                while (kezeJwhXsF6rOkeW.f6rOkeW < j3) {
                    UgSSdblux(hykpauvu, kjfnQ2, kezeJwhXsF6rOkeW, dk9qfo);
                    gugbw1my.DeqBrqJkz();
                    try {
                        xucmj2.f6rOkeW(kezeJwhXsF6rOkeW);
                        gugbw1my.A05T2PMh();
                    } catch (Throwable th2) {
                        gugbw1my.A05T2PMh();
                        throw th2;
                    }
                }
                double d3 = kezeJwhXsF6rOkeW.ul9uLJUM;
                arrayList = arrayList2;
                try {
                    double dLjzdkTaiR = x81uH1X.LjzdkTaiR(kezeJwhXsF6rOkeW.whjgU, d3, d2, d3);
                    gugbw1my.DeqBrqJkz();
                    try {
                        ArrayList arrayList3 = xucmj2.ezDzCv6;
                        arrayList3.add(kezeJwhXsF6rOkeW);
                        while (arrayList3.size() > 3) {
                            arrayList3.remove(0);
                        }
                        gugbw1my.A05T2PMh();
                        double d4 = Math.abs(dLjzdkTaiR) <= Double.MAX_VALUE ? dLjzdkTaiR : 0.0d;
                        arrayList.remove(arrayList.size() - 1);
                        return d4;
                    } catch (Throwable th3) {
                        gugbw1my.A05T2PMh();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    arrayList.remove(arrayList.size() - 1);
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                arrayList = arrayList2;
            }
        } catch (Throwable th6) {
            gugbw1my.A05T2PMh();
            throw th6;
        }
    }

    public final double ul9uLJUM(hykPaUvU hykpauvu, KjfnQ kjfnQ, long j, DK9QFO dk9qfo) {
        double d;
        double dTGbU5au;
        float f;
        String str;
        float fADIKda;
        float f2;
        float f3;
        float fJ8bBm6Bc;
        KjfnQ kjfnQ2;
        float fHFMOOd6dn;
        ArrayList arrayList = kjfnQ.UgSSdblux;
        int size = arrayList.size();
        double d2 = 0.0d;
        int i = 0;
        double d3 = 0.0d;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            omLOx omlox = (omLOx) obj;
            if (omlox.whjgU != d2) {
                if (dwdQrx.f6rOkeW[omlox.f6rOkeW.ordinal()] == 3) {
                    fGWhN fgwhn = omlox.ezDzCv6;
                    if (fgwhn != null) {
                        float f4 = fgwhn.ezDzCv6;
                        float f5 = fgwhn.ul9uLJUM;
                        double d4 = f5 - f4;
                        if (Math.abs(d4) >= 1.0E-6d) {
                            float fMin = Math.min(f4, f5);
                            float fMax = Math.max(f4, f5);
                            String str2 = kjfnQ.whjgU;
                            String str3 = fgwhn.f6rOkeW;
                            String strETXmI = x81uH1X.ETXmI(str3, "param:", str3, ":value");
                            float f6 = fgwhn.l844Z;
                            hykpauvu.getClass();
                            str2.getClass();
                            boolean z = false;
                            if (dk9qfo != null) {
                                li92Nyw li92nyw = new li92Nyw(hykpauvu, str2, strETXmI, false, f6, fMin, fMax);
                                z = false;
                                f = f6;
                                fMin = fMin;
                                fMax = fMax;
                                Float fL844Z = dk9qfo.l844Z(hykpauvu, str2, strETXmI, j, li92nyw);
                                if (fL844Z != null) {
                                    fADIKda = fL844Z.floatValue();
                                } else {
                                    str = str2;
                                }
                                f2 = fMin;
                                f3 = fMax;
                                fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fADIKda, f2, f3);
                                kjfnQ2 = omlox.ul9uLJUM;
                                if (kjfnQ2 == null) {
                                    d = 100.0d;
                                } else {
                                    d = 100.0d;
                                    fHFMOOd6dn = HFMOOd6dn(fgwhn, kjfnQ2.l844Z, pCMOplmOO(hykpauvu, kjfnQ2, j, dk9qfo));
                                    if (Math.abs(fHFMOOd6dn) <= Float.MAX_VALUE) {
                                        fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fJ8bBm6Bc + fHFMOOd6dn, f2, f3);
                                    }
                                }
                                dTGbU5au = (((double) (fJ8bBm6Bc - fgwhn.l844Z)) / d4) * d;
                            } else {
                                f = f6;
                                str = str2;
                            }
                            fADIKda = t78RT.ADIKda(hykpauvu, str, strETXmI, z, f, fMin, fMax, j);
                            f2 = fMin;
                            f3 = fMax;
                            fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fADIKda, f2, f3);
                            kjfnQ2 = omlox.ul9uLJUM;
                            if (kjfnQ2 == null) {
                                d = 100.0d;
                            } else {
                                d = 100.0d;
                                fHFMOOd6dn = HFMOOd6dn(fgwhn, kjfnQ2.l844Z, pCMOplmOO(hykpauvu, kjfnQ2, j, dk9qfo));
                                if (Math.abs(fHFMOOd6dn) <= Float.MAX_VALUE) {
                                    fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fJ8bBm6Bc + fHFMOOd6dn, f2, f3);
                                }
                            }
                            dTGbU5au = (((double) (fJ8bBm6Bc - fgwhn.l844Z)) / d4) * d;
                        }
                    }
                } else {
                    d = 100.0d;
                    String str4 = kjfnQ.whjgU;
                    PiPCnBQ piPCnBQ = omlox.l844Z;
                    piPCnBQ.getClass();
                    dTGbU5au = t78RT.tGbU5au(hykpauvu, str4, piPCnBQ, j, dk9qfo);
                }
                if (Math.abs(dTGbU5au) <= Double.MAX_VALUE) {
                    d3 += (dTGbU5au * omlox.whjgU) / d;
                }
            }
            d2 = 0.0d;
        }
        return d3;
    }
}
