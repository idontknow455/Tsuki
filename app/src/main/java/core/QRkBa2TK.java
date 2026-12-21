package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class QRkBa2TK implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ QRkBa2TK(XNqlM46 xNqlM46, long j, long j2, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 2;
        this.ETXmI = xNqlM46;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
        this.yzolvGg = bcoboemnl;
        this.LyrUgTu = bcoboemnl2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        float f;
        long j;
        long j2;
        Object next;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        char c = ' ';
        Object obj2 = this.LyrUgTu;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.ETXmI;
        switch (i) {
            case 0:
                List list = (List) obj4;
                jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) obj3;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                boolean zEfpUr = kpF3wsvz.efpUr(wrzndvw.f6rOkeW, (String) obj2);
                long j3 = this.AAWjF6fH;
                long j4 = this.QVd7WzeM;
                return Boolean.valueOf(zEfpUr ? pE6DD.wZgCypW(list, wrzndvw, j3, j4, null) : pE6DD.qLct9R1Ik(list, wrzndvw, jal4kp1rj) && pE6DD.wZgCypW(list, wrzndvw, j3, j4, null));
            case 1:
                EXaioM eXaioM = (EXaioM) obj4;
                dihi0xo dihi0xoVar = (dihi0xo) obj3;
                Long l = (Long) obj2;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float f2 = 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - 2.0f;
                if (fIntBitsToFloat < 1.0f) {
                    fIntBitsToFloat = 1.0f;
                }
                float fF6rOkeW = gH189hEdB.f6rOkeW() * 10.0f;
                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - fF6rOkeW) / 2.0f;
                GH189hEdB.IexGxNR(gH189hEdB, XcKdE5p6S.O6GpiiET, (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fF6rOkeW)) & 4294967295L), 0.0f, null, 120);
                ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(new dihi0xo[]{eXaioM.UgSSdblux, dihi0xoVar});
                int size = arrayListKrCyMP.size();
                int i2 = 0;
                while (true) {
                    long j5 = this.AAWjF6fH;
                    RHta768t rHta768t2 = rHta768t;
                    long j6 = this.QVd7WzeM;
                    if (i2 >= size) {
                        long j7 = j6;
                        float f3 = f2;
                        char c2 = c;
                        Long l2 = l;
                        long j8 = j5;
                        float f4 = fIntBitsToFloat;
                        List listUl9uLJUM = eXaioM.ul9uLJUM();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj5 : listUl9uLJUM) {
                            long jLongValue = ((Number) obj5).longValue();
                            Long lEzDzCv6 = eXaioM.ezDzCv6();
                            if (lEzDzCv6 == null || jLongValue != lEzDzCv6.longValue()) {
                                if (j8 <= jLongValue && jLongValue <= j7) {
                                    arrayList.add(obj5);
                                }
                            }
                        }
                        int i3 = 0;
                        for (int size2 = arrayList.size(); i3 < size2; size2 = size2) {
                            Object obj6 = arrayList.get(i3);
                            i3++;
                            long jLongValue2 = ((Number) obj6).longValue();
                            float f5 = f4;
                            GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.IexGxNR, (((long) Float.floatToRawIntBits(BfODZc.ezDzCv6(f5, j8, j7, jLongValue2))) << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - (gH189hEdB.f6rOkeW() * f3))) & 4294967295L), (((long) Float.floatToRawIntBits(BfODZc.ezDzCv6(f5, j8, j7, jLongValue2))) << c2) | (((long) Float.floatToRawIntBits((gH189hEdB.f6rOkeW() * f3) + fIntBitsToFloat2 + fF6rOkeW)) & 4294967295L), gH189hEdB.f6rOkeW() * f3, 0, null, 0.0f, 496);
                            arrayList = arrayList;
                            f4 = f5;
                            j8 = j8;
                            j7 = j7;
                        }
                        float f6 = f4;
                        long j9 = j8;
                        long j10 = j7;
                        Long lEzDzCv7 = eXaioM.ezDzCv6();
                        if (lEzDzCv7 != null) {
                            long jLongValue3 = lEzDzCv7.longValue();
                            if (j9 > jLongValue3 || jLongValue3 > j10) {
                                lEzDzCv7 = null;
                            }
                            if (lEzDzCv7 != null) {
                                f = f6;
                                j = j9;
                                j2 = j10;
                                float fEzDzCv6 = BfODZc.ezDzCv6(f, j, j2, lEzDzCv7.longValue());
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / f3;
                                float fF6rOkeW2 = gH189hEdB.f6rOkeW() * 6.0f;
                                OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                                oEaADF6rOkeW.AAWjF6fH(fEzDzCv6, fIntBitsToFloat3 - fF6rOkeW2);
                                oEaADF6rOkeW.ADIKda(fEzDzCv6 + fF6rOkeW2, fIntBitsToFloat3);
                                oEaADF6rOkeW.ADIKda(fEzDzCv6, fIntBitsToFloat3 + fF6rOkeW2);
                                oEaADF6rOkeW.ADIKda(fEzDzCv6 - fF6rOkeW2, fIntBitsToFloat3);
                                oEaADF6rOkeW.UgSSdblux();
                                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, XcKdE5p6S.wDcZsq, 0.0f, null, 60);
                            } else {
                                f = f6;
                                j = j9;
                                j2 = j10;
                            }
                        } else {
                            f = f6;
                            j = j9;
                            j2 = j10;
                        }
                        if (l2 != null) {
                            long jLongValue4 = l2.longValue() * 1000;
                            Long lValueOf = (j > jLongValue4 || jLongValue4 > j2) ? null : Long.valueOf(jLongValue4);
                            if (lValueOf != null) {
                                long jLongValue5 = lValueOf.longValue();
                                GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.IexGxNR, (((long) Float.floatToRawIntBits(gH189hEdB.f6rOkeW() * 3.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(BfODZc.ezDzCv6(f, j, j2, jLongValue5))) << c2), (((long) Float.floatToRawIntBits(BfODZc.ezDzCv6(f, j, j2, jLongValue5))) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (gH189hEdB.f6rOkeW() * 3.0f))) & 4294967295L), gH189hEdB.f6rOkeW(), 0, null, 0.0f, 496);
                            }
                        }
                        return rHta768t2;
                    }
                    Object obj7 = arrayListKrCyMP.get(i2);
                    i2++;
                    f2 = f2;
                    dihi0xo dihi0xoVar2 = (dihi0xo) obj7;
                    char c3 = c;
                    Long l3 = l;
                    long jMax = Math.max(dihi0xoVar2.f6rOkeW, j5);
                    long jMin = Math.min(dihi0xoVar2.whjgU, j6);
                    if (jMax <= jMin) {
                        long j11 = XcKdE5p6S.LjzdkTaiR;
                        float f7 = fIntBitsToFloat;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(BfODZc.ezDzCv6(f7, j5, j6, jMax))) << c3);
                        float fEzDzCv7 = BfODZc.ezDzCv6(f7, j5, j6, jMin) - BfODZc.ezDzCv6(f7, j5, j6, jMax);
                        float fF6rOkeW3 = gH189hEdB.f6rOkeW();
                        if (fEzDzCv7 < fF6rOkeW3) {
                            fEzDzCv7 = fF6rOkeW3;
                        }
                        GH189hEdB.IexGxNR(gH189hEdB, j11, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fEzDzCv7)) << c3) | (((long) Float.floatToRawIntBits(fF6rOkeW)) & 4294967295L), 0.0f, null, 120);
                        fIntBitsToFloat = f7;
                    }
                    rHta768t = rHta768t2;
                    c = c3;
                    l = l3;
                }
                break;
            default:
                XNqlM46 xNqlM46 = (XNqlM46) obj4;
                dLG4I dlg4i = (dLG4I) ((bcOBOeMNL) obj3).getValue();
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (((GXIrryl0) obj).f6rOkeW >> 32));
                float f8 = (int) (((QktTpJUK) xNqlM46).lfEweIeJ >> 32);
                List list2 = (List) ((bcOBOeMNL) obj2).getValue();
                float fF6rOkeW4 = ((QktTpJUK) xNqlM46).f6rOkeW() * 10.0f;
                list2.getClass();
                float f9 = f8 < 1.0f ? 1.0f : f8;
                long j12 = this.QVd7WzeM;
                long j13 = this.AAWjF6fH;
                long j14 = j12 - j13;
                double d = j14 < 1 ? 1L : j14;
                long jJ8bBm6Bc = j13 + ((long) (((double) p54LN8d.j8bBm6Bc(fIntBitsToFloat4 / f9, 0.0f, 1.0f)) * d));
                ArrayList arrayList2 = new ArrayList();
                for (Object obj8 : list2) {
                    long jLongValue6 = ((Number) obj8).longValue();
                    if (j13 <= jLongValue6 && jLongValue6 <= j12) {
                        arrayList2.add(obj8);
                    }
                }
                Iterator it = arrayList2.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        long jAbs = Math.abs(((Number) next).longValue() - jJ8bBm6Bc);
                        do {
                            Object next2 = it.next();
                            long jAbs2 = Math.abs(((Number) next2).longValue() - jJ8bBm6Bc);
                            if (jAbs > jAbs2) {
                                next = next2;
                                jAbs = jAbs2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                Long l4 = (Long) next;
                if (l4 != null) {
                    Long l5 = (((double) Math.abs(l4.longValue() - jJ8bBm6Bc)) / d) * ((double) f9) <= ((double) fF6rOkeW4) ? l4 : null;
                    if (l5 != null) {
                        jJ8bBm6Bc = l5.longValue();
                    }
                }
                dlg4i.invoke(Long.valueOf(jJ8bBm6Bc));
                return rHta768t;
        }
    }

    public /* synthetic */ QRkBa2TK(Object obj, Object obj2, long j, long j2, Object obj3, int i) {
        this.ADIKda = i;
        this.ETXmI = obj;
        this.yzolvGg = obj2;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
        this.LyrUgTu = obj3;
    }
}
