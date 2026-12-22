package core;

import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public final /* synthetic */ class VJizRZz implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ VJizRZz(XNqlM46 xNqlM46, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, dLG4I dlg4i, long j, long j2) {
        this.ADIKda = 2;
        this.ETXmI = xNqlM46;
        this.yzolvGg = bcoboemnl;
        this.LyrUgTu = bcoboemnl2;
        this.wZgCypW = dlg4i;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        float f;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.LyrUgTu;
        Object obj4 = this.yzolvGg;
        Object obj5 = this.ETXmI;
        switch (i) {
            case 0:
                CIEeezFy cIEeezFy = (CIEeezFy) obj5;
                R7s6l r7s6l = (R7s6l) obj4;
                HashMap map = (HashMap) obj3;
                IBowIUW iBowIUW = (IBowIUW) obj2;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                boolean z = wrzndvw.ul9uLJUM instanceof WqvhZ9;
                long j = this.AAWjF6fH;
                if (!z) {
                    wrznDVW wrzndvwKYyJL6z = hIZMnwM.kYyJL6z(wrzndvw, j, iBowIUW);
                    m9fuUr m9fuur = wrzndvwKYyJL6z.l844Z;
                    String str = wrzndvwKYyJL6z.f6rOkeW;
                    BR5hKZl9 bR5hKZl9 = wrzndvwKYyJL6z.ul9uLJUM;
                    if (bR5hKZl9 instanceof uPkbNEF) {
                        gUo9vfan guo9vfan = ((uPkbNEF) bR5hKZl9).f6rOkeW;
                        m9fuUr m9fuur2 = (m9fuUr) map.get(str);
                        if (m9fuur2 != null) {
                            m9fuur = m9fuur2;
                        }
                        xIoW1C xiow1c = r7s6l.ezDzCv6;
                        return AzTh91e.ETXmI(guo9vfan, m9fuur, xiow1c.f6rOkeW, xiow1c.whjgU, ixiNe.ADIKda);
                    }
                    k2Ltq k2ltqF6rOkeW = wrzndvwKYyJL6z.f6rOkeW();
                    float fWhjgU = k2ltqF6rOkeW.whjgU();
                    float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                    if (fWhjgU <= 0.0f || fF6rOkeW <= 0.0f) {
                        return null;
                    }
                    m9fuUr m9fuur3 = (m9fuUr) map.get(str);
                    if (m9fuur3 != null) {
                        m9fuur = m9fuur3;
                    }
                    float[] fArr = {0.0f, 0.0f, fWhjgU, 0.0f, 0.0f, fF6rOkeW, fWhjgU, fF6rOkeW};
                    m9fuur.getClass();
                    Matrix matrix = new Matrix();
                    float f2 = m9fuur.f6rOkeW;
                    float f3 = m9fuur.whjgU;
                    float f4 = m9fuur.HFMOOd6dn * fWhjgU;
                    float f5 = m9fuur.pCMOplmOO * fF6rOkeW;
                    matrix.preTranslate(f2 + f4, f3 + f5);
                    float f6 = m9fuur.l844Z;
                    if (f6 != 0.0f) {
                        matrix.preRotate(f6);
                    }
                    matrix.preScale(m9fuur.ezDzCv6, m9fuur.ul9uLJUM);
                    matrix.preTranslate(-f4, -f5);
                    matrix.mapPoints(fArr);
                    int iEfpUr = P7QN3tBz.efpUr(0, 7, 2);
                    float f7 = -3.4028235E38f;
                    float f8 = Float.MAX_VALUE;
                    float f9 = Float.MAX_VALUE;
                    if (iEfpUr >= 0) {
                        int i2 = 0;
                        f = -3.4028235E38f;
                        while (true) {
                            float f10 = fArr[i2];
                            if (f10 < f8) {
                                f8 = f10;
                            }
                            if (f10 > f7) {
                                f7 = f10;
                            }
                            float f11 = fArr[i2 + 1];
                            if (f11 < f9) {
                                f9 = f11;
                            }
                            if (f11 > f) {
                                f = f11;
                            }
                            if (i2 != iEfpUr) {
                                i2 += 2;
                            }
                        }
                    } else {
                        f = -3.4028235E38f;
                    }
                    return new float[]{f8, f9, f7, f};
                }
                lfRFENUDn lfrfenudnJYycKj = BVWVeKmIb.JYycKj(cIEeezFy.f6rOkeW);
                ArrayList arrayList = new ArrayList();
                Iterator it = lfrfenudnJYycKj.iterator();
                while (true) {
                    ListIterator listIterator = (ListIterator) ((rjm8YnxOG) it).AAWjF6fH;
                    if (!listIterator.hasPrevious()) {
                        long j2 = this.QVd7WzeM;
                        return q6Jrxn.wG8XtF(arrayList, new z5lAflaR(cIEeezFy, j, j2, 0), new VJizRZz(cIEeezFy, r7s6l, map, j, j2, iBowIUW, 0));
                    }
                    Object objPrevious = listIterator.previous();
                    if (kpF3wsvz.efpUr(((wrznDVW) objPrevious).AAWjF6fH, wrzndvw.f6rOkeW)) {
                        arrayList.add(objPrevious);
                    }
                }
                break;
            case 1:
                eCfmV ecfmv = (eCfmV) obj4;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj2;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f;
                GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.O6GpiiET, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB.JYycKj(3.0f), 0, null, 0.0f, 496);
                GH189hEdB gH189hEdB2 = gH189hEdB;
                float fJYycKj = gH189hEdB2.JYycKj(5.0f);
                Iterator it2 = ((List) obj5).iterator();
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    long j3 = this.AAWjF6fH;
                    long j4 = this.QVd7WzeM;
                    if (!zHasNext) {
                        Long l = (Long) bcoboemnl2.getValue();
                        if (l != null) {
                            GH189hEdB gH189hEdB3 = gH189hEdB2;
//                             r20.ADIKda(fIntBitsToFloat, fJYycKj, r20.AAWjF6fH(j3, j4, gH189hEdB2, l.longValue()), XcKdE5p6S.IexGxNR, gH189hEdB3);
                            gH189hEdB2 = gH189hEdB3;
                        }
                        float fAAWjF6fH = r20.AAWjF6fH(j3, j4, gH189hEdB2, ecfmv.ezDzCv6);
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.efpUr, (((long) Float.floatToRawIntBits(fAAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB2.JYycKj(4.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(fAAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) - gH189hEdB2.JYycKj(4.0f))) & 4294967295L), gH189hEdB2.JYycKj(2.0f), 0, null, 0.0f, 496);
                        return rHta768t;
                    }
                    long jLongValue = ((Number) it2.next()).longValue();
                    Long l2 = (Long) bcoboemnl.getValue();
                    if (l2 == null || jLongValue != l2.longValue()) {
                        GH189hEdB gH189hEdB4 = gH189hEdB2;
//                         r20.ADIKda(fIntBitsToFloat, fJYycKj, r20.AAWjF6fH(j3, j4, gH189hEdB2, jLongValue), XcKdE5p6S.LjzdkTaiR, gH189hEdB4);
                        gH189hEdB2 = gH189hEdB4;
                    }
                }
                break;
            default:
                ((dLG4I) ((bcOBOeMNL) obj4).getValue()).invoke(((eCfmV) ((bcOBOeMNL) obj3).getValue()).Jtx7w0m(r20.yzolvGg((dLG4I) obj2, this.AAWjF6fH, this.QVd7WzeM, Float.intBitsToFloat((int) (((GXIrryl0) obj).f6rOkeW >> 32)), (int) (((QktTpJUK) ((XNqlM46) obj5)).lfEweIeJ >> 32))));
                return rHta768t;
        }
    }

    public /* synthetic */ VJizRZz(Object obj, Object obj2, Object obj3, long j, long j2, Object obj4, int i) {
        this.ADIKda = i;
        this.ETXmI = obj;
        this.yzolvGg = obj2;
        this.LyrUgTu = obj3;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
        this.wZgCypW = obj4;
    }
}
