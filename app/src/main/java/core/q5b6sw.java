package core;

import androidx.compose.ui.layout.X5PRUel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class q5b6sw implements BrWb7v {
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ q5b6sw(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        final int iHFMOOd6dn;
        int i;
        int iMax;
        int iMax2;
        int i2;
        int i3;
        int iJYycKj;
        int i4 = this.f6rOkeW;
        Object obj = this.whjgU;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        switch (i4) {
            case 0:
                fcxfHPJn.getClass();
                list.getClass();
                long jF6rOkeW = uj7tU9.f6rOkeW(j, 0, 0, 0, 0, 11);
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((udNi3OR) it.next()).efpUr(jF6rOkeW));
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    int i5 = ((uOT3x3828) it2.next()).ADIKda;
                    while (it2.hasNext()) {
                        int i6 = ((uOT3x3828) it2.next()).ADIKda;
                        if (i5 < i6) {
                            i5 = i6;
                        }
                    }
                    int iNz1TwXGk = p54LN8d.Nz1TwXGk(i5, uj7tU9.AAWjF6fH(j), uj7tU9.pCMOplmOO(j));
                    Iterator it3 = arrayList.iterator();
                    if (it3.hasNext()) {
                        int i7 = ((uOT3x3828) it3.next()).AAWjF6fH;
                        while (it3.hasNext()) {
                            int i8 = ((uOT3x3828) it3.next()).AAWjF6fH;
                            if (i7 < i8) {
                                i7 = i8;
                            }
                        }
                        return fcxfHPJn.Kw4VCW3(iNz1TwXGk, i7, lQieKsISC, new HyCS97(arrayList, 0, (rEyZdt6) obj));
                    }
                    hLre3N.yzolvGg();
                } else {
                    hLre3N.yzolvGg();
                }
                return null;
            case 1:
                zoc2E zoc2e = (zoc2E) obj;
                fcxfHPJn.getClass();
                list.getClass();
                final int iPCMOplmOO = uj7tU9.pCMOplmOO(j);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (((udNi3OR) obj2).ABtCvv(iPCMOplmOO) > 0) {
                        arrayList2.add(obj2);
                    }
                }
                int size = arrayList2.size();
                if (size < 1) {
                    size = 1;
                }
                if (zoc2e != null) {
                    iHFMOOd6dn = fcxfHPJn.tbvUv(zoc2e.ADIKda);
                } else {
                    iHFMOOd6dn = uj7tU9.HFMOOd6dn(j) / size;
                    int iTbvUv = fcxfHPJn.tbvUv(104.0f);
                    if (iHFMOOd6dn > iTbvUv) {
                        iHFMOOd6dn = iTbvUv;
                    }
                }
                if (!((iHFMOOd6dn >= 0) & (iPCMOplmOO >= 0))) {
                    Fdx0M1wO.f6rOkeW("width and height must be >= 0");
                }
                long jPCMOplmOO = WbezOwy.pCMOplmOO(iPCMOplmOO, iPCMOplmOO, iHFMOOd6dn, iHFMOOd6dn);
                final ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                int size2 = arrayList2.size();
                int i9 = 0;
                while (i9 < size2) {
                    Object obj3 = arrayList2.get(i9);
                    i9++;
                    arrayList3.add(((udNi3OR) obj3).efpUr(jPCMOplmOO));
                }
                int iMax3 = zoc2e != null ? Math.max(size * iHFMOOd6dn, uj7tU9.ADIKda(j)) : uj7tU9.HFMOOd6dn(j);
                final int i10 = (zoc2e == null && (i = (iMax3 - (size * iHFMOOd6dn)) / 2) >= 0) ? i : 0;
                return fcxfHPJn.Kw4VCW3(iPCMOplmOO, iMax3, lQieKsISC, new dLG4I() { // from class: fTy6Ja9UR
                    @Override // core.dLG4I
                    public final Object invoke(Object obj4) {
                        z8QOJ z8qoj = (z8QOJ) obj4;
                        z8qoj.getClass();
                        ArrayList arrayList4 = arrayList3;
                        int size3 = arrayList4.size();
                        int i11 = 0;
                        int i12 = 0;
                        while (i12 < size3) {
                            Object obj5 = arrayList4.get(i12);
                            i12++;
                            int i13 = i11 + 1;
                            if (i11 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            z8QOJ.pCMOplmOO(z8qoj, (uOT3x3828) obj5, (i11 % 1) * iPCMOplmOO, (i11 * iHFMOOd6dn) + i10);
                            i11 = i13;
                        }
                        return RHta768t.f6rOkeW;
                    }
                });
            case 2:
                return fcxfHPJn.Kw4VCW3(uj7tU9.pCMOplmOO(j), uj7tU9.HFMOOd6dn(j), lQieKsISC, new EP5YqZ(list, 5, this));
            default:
                jQluvKfRB jqluvkfrb = (jQluvKfRB) obj;
                int i11 = jqluvkfrb.f6rOkeW;
                float[] fArr = jqluvkfrb.HFMOOd6dn;
                m2OfPOg7 m2ofpog7 = jqluvkfrb.yzolvGg;
                int size3 = list.size();
                for (int i12 = 0; i12 < size3; i12++) {
                    udNi3OR udni3or = (udNi3OR) list.get(i12);
                    if (X5PRUel.f6rOkeW(udni3or) == TV5CW1MrM.ADIKda) {
                        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(j);
                        int size4 = list.size();
                        for (int i13 = 0; i13 < size4; i13++) {
                            udNi3OR udni3or2 = (udNi3OR) list.get(i13);
                            if (X5PRUel.f6rOkeW(udni3or2) == TV5CW1MrM.AAWjF6fH) {
                                m2OfPOg7 m2ofpog8 = m2OfPOg7.ADIKda;
                                uOT3x3828 uot3x3828EfpUr2 = m2ofpog7 == m2ofpog8 ? udni3or2.efpUr(uj7tU9.f6rOkeW(WbezOwy.AAWjF6fH(0, -uot3x3828EfpUr.AAWjF6fH, 1, j), 0, 0, 0, 0, 14)) : udni3or2.efpUr(uj7tU9.f6rOkeW(WbezOwy.AAWjF6fH(-uot3x3828EfpUr.ADIKda, 0, 2, j), 0, 0, 0, 0, 11));
                                xFIPftT xfipftt = new xFIPftT();
                                float fEzDzCv6 = jqluvkfrb.ezDzCv6();
                                boolean z = kpF3wsvz.kYyJL6z(fEzDzCv6, vgE25n5N.bZnQgG(fArr)) || kpF3wsvz.kYyJL6z(fEzDzCv6, vgE25n5N.Kw4VCW3(fArr));
                                int iVm8bbaTX = uot3x3828EfpUr2.vm8bbaTX(jBGSIfX.UgSSdblux);
                                int i14 = iVm8bbaTX != Integer.MIN_VALUE ? iVm8bbaTX : 0;
                                if (m2ofpog7 == m2ofpog8) {
                                    iMax = Math.max(uot3x3828EfpUr2.ADIKda, uot3x3828EfpUr.ADIKda);
                                    int i15 = uot3x3828EfpUr.AAWjF6fH;
                                    int i16 = uot3x3828EfpUr2.AAWjF6fH;
                                    iMax2 = i15 + i16;
                                    i2 = (iMax - uot3x3828EfpUr2.ADIKda) / 2;
                                    i3 = i15 / 2;
                                    iJYycKj = (iMax - uot3x3828EfpUr.ADIKda) / 2;
                                    xfipftt.ADIKda = (i11 <= 0 || z) ? QJYaQJypl.JYycKj(i16 * fEzDzCv6) : QJYaQJypl.JYycKj((i16 - (i14 * 2)) * fEzDzCv6) + i14;
                                } else {
                                    iMax = uot3x3828EfpUr.ADIKda + uot3x3828EfpUr2.ADIKda;
                                    iMax2 = Math.max(uot3x3828EfpUr2.AAWjF6fH, uot3x3828EfpUr.AAWjF6fH);
                                    i2 = uot3x3828EfpUr.ADIKda / 2;
                                    i3 = (iMax2 - uot3x3828EfpUr2.AAWjF6fH) / 2;
                                    iJYycKj = (i11 <= 0 || z) ? QJYaQJypl.JYycKj(uot3x3828EfpUr2.ADIKda * fEzDzCv6) : QJYaQJypl.JYycKj((uot3x3828EfpUr2.ADIKda - (i14 * 2)) * fEzDzCv6) + i14;
                                    xfipftt.ADIKda = (iMax2 - uot3x3828EfpUr.AAWjF6fH) / 2;
                                }
                                int i17 = i3;
                                int i18 = i2;
                                int i19 = iJYycKj;
                                jqluvkfrb.pCMOplmOO.ADIKda(iMax);
                                jqluvkfrb.ADIKda.ADIKda(iMax2);
                                return fcxfHPJn.Kw4VCW3(iMax, iMax2, lQieKsISC, new RKVTklf(uot3x3828EfpUr2, i18, i17, uot3x3828EfpUr, i19, xfipftt));
                            }
                        }
                        YoWW48r.whjgU("Collection contains no element matching the predicate.");
                        xd5R7wH.AAWjF6fH();
                        return null;
                    }
                }
                YoWW48r.whjgU("Collection contains no element matching the predicate.");
                xd5R7wH.AAWjF6fH();
                return null;
        }
    }
}
