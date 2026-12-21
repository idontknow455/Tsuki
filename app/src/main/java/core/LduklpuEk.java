package core;

import android.graphics.DashPathEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final /* synthetic */ class LduklpuEk implements dLG4I {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL wZgCypW;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public /* synthetic */ LduklpuEk(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
        this.yzolvGg = bcoboemnl4;
        this.LyrUgTu = bcoboemnl5;
        this.wZgCypW = bcoboemnl6;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        float[] fArr;
        epRcyLS eprcyls;
        GH189hEdB gH189hEdB;
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.LyrUgTu;
        bcOBOeMNL bcoboemnl2 = this.yzolvGg;
        bcOBOeMNL bcoboemnl3 = this.ETXmI;
        bcOBOeMNL bcoboemnl4 = this.QVd7WzeM;
        bcOBOeMNL bcoboemnl5 = this.wZgCypW;
        bcOBOeMNL bcoboemnl6 = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = 0;
        switch (i) {
            case 0:
                List list = (List) obj;
                list.getClass();
                bcoboemnl6.setValue(Y8dQu.f6rOkeW());
                bcOBOeMNL bcoboemnl7 = this.QVd7WzeM;
                XG3j23Tea.UgSSdblux(this.ETXmI, bcoboemnl7, this.yzolvGg, this.LyrUgTu, this.wZgCypW, BNCXrIt.f6rOkeW((BNCXrIt) bcoboemnl7.getValue(), null, ((w0ntNMG) BVWVeKmIb.K54fJgGL(list)).f6rOkeW, false, false, null, 0.0f, 0.0f, 0.0f, null, null, 1021));
                break;
            case 1:
                String strICM9sxe = ((Boolean) bcoboemnl6.getValue()).booleanValue() ? FrFCZD.ICM9sxe(P7QN3tBz.O6GpiiET(((Number) bcoboemnl4.getValue()).intValue(), ((Number) bcoboemnl3.getValue()).intValue()), "°") : P7QN3tBz.rGxYDgGQl(((Number) bcoboemnl4.getValue()).intValue(), ((Number) bcoboemnl3.getValue()).intValue());
                bcoboemnl2.setValue(new TYxuuP(4, ATPsxy9L.HFMOOd6dn(0, strICM9sxe.length()), strICM9sxe));
                bcoboemnl.setValue(Boolean.FALSE);
                bcoboemnl5.setValue(Boolean.TRUE);
                break;
            case 2:
                GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
                gH189hEdB2.getClass();
                List<Qatt9Yh> listRj2oTU = RG1xsfDXV.rj2oTU(RG1xsfDXV.HFMOOd6dn(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, gH189hEdB2.l844Z()), gH189hEdB2.l844Z(), gH189hEdB2.JYycKj(52.0f));
                if (listRj2oTU.size() == 2) {
                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(XcKdE5p6S.lfEweIeJ, 0.5f), ((Qatt9Yh) listRj2oTU.get(0)).whjgU, ((Qatt9Yh) listRj2oTU.get(1)).whjgU, gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                }
                for (Qatt9Yh qatt9Yh : listRj2oTU) {
                    long j = qatt9Yh.ezDzCv6;
                    String str = qatt9Yh.f6rOkeW;
                    if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, qatt9Yh.whjgU)) > 1.0f) {
                        long j2 = XcKdE5p6S.lfEweIeJ;
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j2, qatt9Yh.whjgU, qatt9Yh.ezDzCv6, gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                        GH189hEdB.nRQYckxJL(gH189hEdB2, j2, gH189hEdB2.JYycKj(2.0f), qatt9Yh.whjgU, 0.0f, null, 120);
                    }
                    float fJYycKj = gH189hEdB2.JYycKj(kpF3wsvz.efpUr(str, (String) bcoboemnl5.getValue()) ? 12 : 9);
                    GH189hEdB.nRQYckxJL(gH189hEdB2, XcKdE5p6S.AAWjF6fH, gH189hEdB2.JYycKj(2.0f) + fJYycKj, qatt9Yh.ezDzCv6, 0.0f, null, 120);
                    long j3 = XcKdE5p6S.lfEweIeJ;
                    GH189hEdB.nRQYckxJL(gH189hEdB2, j3, fJYycKj, qatt9Yh.ezDzCv6, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                    if (kpF3wsvz.efpUr(str, "anchor")) {
                        float fJYycKj2 = gH189hEdB2.JYycKj(14.0f);
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j3, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), gH189hEdB2.JYycKj(1.5f), 0, null, 0.0f, 496);
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j3, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L)), gH189hEdB2.JYycKj(1.5f), 0, null, 0.0f, 496);
                    } else {
                        GH189hEdB.nRQYckxJL(gH189hEdB2, j3, gH189hEdB2.JYycKj(3.0f), qatt9Yh.ezDzCv6, 0.0f, null, 120);
                    }
                }
                break;
            default:
                GH189hEdB gH189hEdB3 = (GH189hEdB) obj;
                gH189hEdB3.getClass();
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB3.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB3.l844Z() & 4294967295L)))) & 4294967295L);
                pG1II pg1ii = (pG1II) bcoboemnl6.getValue();
                epRcyLS eprcyls2 = new epRcyLS((yuVIJjIt) bcoboemnl4.getValue(), ((gGXc3OEx) bcoboemnl3.getValue()).f6rOkeW, jFloatToRawIntBits, (xIoW1C) bcoboemnl2.getValue(), ((Number) bcoboemnl.getValue()).floatValue(), ((GXIrryl0) bcoboemnl5.getValue()).f6rOkeW, 1);
                a1eFj a1efj = pg1ii.ezDzCv6;
                OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                float[] fArr2 = new float[2];
                int i3 = a1efj.f6rOkeW;
                int i4 = i3 * 8;
                int i5 = a1efj.whjgU;
                int i6 = i5 * 8;
                if (i5 >= 0) {
                    int i7 = 0;
                    while (true) {
                        float f = a1efj.l844Z;
                        fArr = fArr2;
                        int i8 = i4;
                        ucfY3hUbt.qLct9R1Ik(a1efj, fArr, eprcyls2, oEaADF6rOkeW, i8, new jVfy8g48(a1efj, i4, (((a1efj.HFMOOd6dn - f) * i7) / i5) + f));
                        if (i7 != i5) {
                            i7++;
                            fArr2 = fArr;
                            i4 = i8;
                        }
                    }
                } else {
                    fArr = fArr2;
                }
                if (i3 >= 0) {
                    int i9 = 0;
                    while (true) {
                        float f2 = a1efj.ul9uLJUM;
                        a1eFj a1efj2 = a1efj;
                        int i10 = i6;
                        ucfY3hUbt.qLct9R1Ik(a1efj2, fArr, eprcyls2, oEaADF6rOkeW, i10, new jVfy8g48((((a1efj.UgSSdblux - f2) * i9) / i3) + f2, a1efj, i6));
                        eprcyls = eprcyls2;
                        if (i9 != i3) {
                            i9++;
                            eprcyls2 = eprcyls;
                            a1efj = a1efj2;
                            i6 = i10;
                        }
                    }
                } else {
                    eprcyls = eprcyls2;
                }
                GH189hEdB.vw9q9qHLp(gH189hEdB3, oEaADF6rOkeW, FLGa5.ezDzCv6(XcKdE5p6S.AAWjF6fH, 0.55f), 0.0f, new rt0wCs(gH189hEdB3.JYycKj(3.0f), 0.0f, 0, 0, null, 30), 52);
                GH189hEdB.vw9q9qHLp(gH189hEdB3, oEaADF6rOkeW, XcKdE5p6S.LjzdkTaiR, 0.0f, new rt0wCs(gH189hEdB3.JYycKj(1.0f), 0.0f, 0, 0, null, 30), 52);
                if (pg1ii.ul9uLJUM == Eeh2u62.AAWjF6fH) {
                    List listAAWjF6fH = ucfY3hUbt.AAWjF6fH(pg1ii.whjgU);
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listAAWjF6fH, 10));
                    Iterator it = listAAWjF6fH.iterator();
                    while (it.hasNext()) {
                        long j4 = ((GXIrryl0) it.next()).f6rOkeW;
                        GXIrryl0 gXIrryl0WhjgU = eprcyls.whjgU(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
                        if (gXIrryl0WhjgU != null) {
                            arrayList.add(new GXIrryl0(gXIrryl0WhjgU.f6rOkeW));
                        }
                        break;
                    }
                    OEaAD oEaADF6rOkeW2 = Z4fwu.f6rOkeW();
                    oEaADF6rOkeW2.AAWjF6fH(Float.intBitsToFloat((int) (((GXIrryl0) arrayList.get(0)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) arrayList.get(0)).f6rOkeW & 4294967295L)));
                    Iterator it2 = BVWVeKmIb.ICM9sxe(arrayList, 1).iterator();
                    while (it2.hasNext()) {
                        long j5 = ((GXIrryl0) it2.next()).f6rOkeW;
                        oEaADF6rOkeW2.ADIKda(Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)));
                    }
                    oEaADF6rOkeW2.UgSSdblux();
                    GH189hEdB.vw9q9qHLp(gH189hEdB3, oEaADF6rOkeW2, XcKdE5p6S.JDp16, 0.0f, new rt0wCs(gH189hEdB3.JYycKj(1.5f), 0.0f, 0, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB3.JYycKj(8.0f), gH189hEdB3.JYycKj(5.0f)}, 0.0f)), 14), 52);
                    float fJYycKj3 = gH189hEdB3.JYycKj(8.0f);
                    float fJYycKj4 = gH189hEdB3.JYycKj(2.0f);
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        long j6 = ((GXIrryl0) obj2).f6rOkeW;
                        long j7 = XcKdE5p6S.AAWjF6fH;
                        float f3 = fJYycKj3 + fJYycKj4;
                        long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j6, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
                        float f4 = f3 * 2.0f;
                        GH189hEdB gH189hEdB4 = gH189hEdB3;
                        GH189hEdB.IexGxNR(gH189hEdB4, j7, jHFMOOd6dn, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, null, 120);
                        float f5 = 2.0f * fJYycKj3;
                        GH189hEdB.IexGxNR(gH189hEdB4, XcKdE5p6S.JDp16, GXIrryl0.HFMOOd6dn(j6, (((long) Float.floatToRawIntBits(fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj3)) & 4294967295L)), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, 120);
                        gH189hEdB3 = gH189hEdB4;
                    }
                } else {
                    float[] fArr3 = pg1ii.ezDzCv6.pCMOplmOO;
                    Integer num = pg1ii.l844Z;
                    float fJYycKj5 = gH189hEdB3.JYycKj(5.0f);
                    float fJYycKj6 = gH189hEdB3.JYycKj(8.0f);
                    float fJYycKj7 = gH189hEdB3.JYycKj(2.0f);
                    int length = fArr3.length / 2;
                    int i11 = 0;
                    while (i11 < length) {
                        int i12 = i11 * 2;
                        GXIrryl0 gXIrryl0WhjgU2 = eprcyls.whjgU(fArr3[i12], fArr3[i12 + 1]);
                        if (gXIrryl0WhjgU2 != null) {
                            long j8 = gXIrryl0WhjgU2.f6rOkeW;
                            boolean z = num != null && i11 == num.intValue();
                            float f6 = z ? fJYycKj6 : fJYycKj5;
                            gH189hEdB = gH189hEdB3;
                            GH189hEdB.nRQYckxJL(gH189hEdB, XcKdE5p6S.AAWjF6fH, f6 + fJYycKj7, j8, 0.0f, null, 120);
                            GH189hEdB.nRQYckxJL(gH189hEdB, z ? XcKdE5p6S.JDp16 : XcKdE5p6S.LjzdkTaiR, f6, j8, 0.0f, null, 120);
                        } else {
                            gH189hEdB = gH189hEdB3;
                        }
                        i11++;
                        gH189hEdB3 = gH189hEdB;
                    }
                }
                break;
        }
        return rHta768t;
    }
}
