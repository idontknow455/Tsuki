package core;

import androidx.compose.ui.layout.X5PRUel;
import java.util.ArrayList;
import java.util.List;

public final class Onhx0 implements BrWb7v {
    public final /* synthetic */ int f6rOkeW;
    public static final Onhx0 whjgU = new Onhx0(0);
    public static final Onhx0 ezDzCv6 = new Onhx0(1);
    public static final Onhx0 ul9uLJUM = new Onhx0(2);
    public static final Onhx0 l844Z = new Onhx0(3);
    public static final Onhx0 UgSSdblux = new Onhx0(4);
    public static final KdoVZ HFMOOd6dn = new KdoVZ(6);
    public static final Onhx0 pCMOplmOO = new Onhx0(5);
    public static final Onhx0 ADIKda = new Onhx0(6);
    public static final Onhx0 AAWjF6fH = new Onhx0(7);

    public /* synthetic */ Onhx0(int i) {
        this.f6rOkeW = i;
    }

    public static final void whjgU(ArrayList arrayList, xFIPftT xfipftt, FcxfHPJn fcxfHPJn, ArrayList arrayList2, ArrayList arrayList3, xFIPftT xfipftt2, ArrayList arrayList4, xFIPftT xfipftt3, xFIPftT xfipftt4) {
        if (!arrayList.isEmpty()) {
            xfipftt.ADIKda = fcxfHPJn.tbvUv(12.0f) + xfipftt.ADIKda;
        }
        arrayList.add(0, BVWVeKmIb.ChGta(arrayList2));
        arrayList3.add(Integer.valueOf(xfipftt2.ADIKda));
        arrayList4.add(Integer.valueOf(xfipftt.ADIKda));
        xfipftt.ADIKda += xfipftt2.ADIKda;
        xfipftt3.ADIKda = Math.max(xfipftt3.ADIKda, xfipftt4.ADIKda);
        arrayList2.clear();
        xfipftt4.ADIKda = 0;
        xfipftt2.ADIKda = 0;
    }

//   0x0114: PHI (r6v17 int) = (r6v16 int), (r6v22 int), (r6v22 int) binds: [B:68:0x012f, B:61:0x0108, B:63:0x010e] A[DONT_GENERATE, DONT_INLINE]
//   0x0114: PHI (r8v13 int) = (r8v12 int), (r8v18 int), (r8v18 int) binds: [B:68:0x012f, B:61:0x0108, B:63:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        long j2;
        Object obj;
        Object obj2;
        int iTbvUv;
        int iMax;
        int i;
        int iVm8bbaTX;
        long j3 = j;
        int i2 = this.f6rOkeW;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        switch (i2) {
            case 0:
                ArrayList arrayList4 = new ArrayList(list.size());
                int size = list.size();
                int iAAWjF6fH = 0;
                int iADIKda = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    uOT3x3828 uot3x3828EfpUr = ((udNi3OR) list.get(i3)).efpUr(j3);
                    iAAWjF6fH = Math.max(iAAWjF6fH, uot3x3828EfpUr.ADIKda);
                    iADIKda = Math.max(iADIKda, uot3x3828EfpUr.AAWjF6fH);
                    arrayList4.add(uot3x3828EfpUr);
                }
                if (list.isEmpty()) {
                    iAAWjF6fH = uj7tU9.AAWjF6fH(j3);
                    iADIKda = uj7tU9.ADIKda(j3);
                }
                return fcxfHPJn.Kw4VCW3(iAAWjF6fH, iADIKda, lQieKsISC, new VBpg0(0, arrayList4));
            case 1:
                int size2 = list.size();
                if (size2 == 0) {
                    return fcxfHPJn.Kw4VCW3(0, 0, lQieKsISC, b2K87u.rj2oTU);
                }
                if (size2 == 1) {
                    uOT3x3828 uot3x3828EfpUr2 = ((udNi3OR) list.get(0)).efpUr(j3);
                    return fcxfHPJn.Kw4VCW3(uot3x3828EfpUr2.ADIKda, uot3x3828EfpUr2.AAWjF6fH, lQieKsISC, new Pun4SFwFZ(uot3x3828EfpUr2, 0));
                }
                ArrayList arrayList5 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax2 = 0;
                int iMax3 = 0;
                for (int i4 = 0; i4 < size3; i4++) {
                    uOT3x3828 uot3x3828EfpUr3 = ((udNi3OR) list.get(i4)).efpUr(j3);
                    iMax2 = Math.max(iMax2, uot3x3828EfpUr3.ADIKda);
                    iMax3 = Math.max(iMax3, uot3x3828EfpUr3.AAWjF6fH);
                    arrayList5.add(uot3x3828EfpUr3);
                }
                return fcxfHPJn.Kw4VCW3(iMax2, iMax3, lQieKsISC, new VBpg0(1, arrayList5));
            case 2:
                ArrayList arrayList6 = new ArrayList(list.size());
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    arrayList6.add(((udNi3OR) list.get(i5)).efpUr(j3));
                }
                return fcxfHPJn.Kw4VCW3(uj7tU9.pCMOplmOO(j3), uj7tU9.HFMOOd6dn(j3), lQieKsISC, new Xf9BNCqkM(0, arrayList6));
            case 3:
                return fcxfHPJn.Kw4VCW3(uj7tU9.AAWjF6fH(j3), uj7tU9.ADIKda(j3), lQieKsISC, new ySJ5HDW(0));
            case 4:
                return fcxfHPJn.Kw4VCW3(uj7tU9.pCMOplmOO(j3), uj7tU9.HFMOOd6dn(j3), lQieKsISC, HFMOOd6dn);
            case 5:
                return fcxfHPJn.Kw4VCW3(uj7tU9.AAWjF6fH(j3), uj7tU9.ADIKda(j3), lQieKsISC, new zwEsaTUr(3));
            case 6:
                ArrayList arrayList7 = new ArrayList(list.size());
                int size5 = list.size();
                int iMax4 = 0;
                int iMax5 = 0;
                for (int i6 = 0; i6 < size5; i6++) {
                    uOT3x3828 uot3x3828EfpUr4 = ((udNi3OR) list.get(i6)).efpUr(j3);
                    iMax4 = Math.max(iMax4, uot3x3828EfpUr4.ADIKda);
                    iMax5 = Math.max(iMax5, uot3x3828EfpUr4.AAWjF6fH);
                    arrayList7.add(uot3x3828EfpUr4);
                }
                return fcxfHPJn.Kw4VCW3(iMax4, iMax5, lQieKsISC, new Xf9BNCqkM(5, arrayList7));
            case 7:
                return fcxfHPJn.Kw4VCW3(uj7tU9.UgSSdblux(j3) ? uj7tU9.pCMOplmOO(j3) : 0, uj7tU9.l844Z(j3) ? uj7tU9.HFMOOd6dn(j3) : 0, lQieKsISC, new nPYtsYGf(3));
            case 8:
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                xFIPftT xfipftt = new xFIPftT();
                xFIPftT xfipftt2 = new xFIPftT();
                ArrayList arrayList11 = new ArrayList();
                xFIPftT xfipftt3 = new xFIPftT();
                ArrayList arrayList12 = arrayList9;
                xFIPftT xfipftt4 = new xFIPftT();
                int i7 = 0;
                for (int size6 = list.size(); i7 < size6; size6 = size6) {
                    uOT3x3828 uot3x3828EfpUr5 = ((udNi3OR) list.get(i7)).efpUr(j3);
                    if (arrayList11.isEmpty()) {
                        long j4 = j3;
                        arrayList2 = arrayList11;
                        arrayList3 = arrayList12;
                        j2 = j4;
                    } else {
                        ArrayList arrayList13 = arrayList8;
                        xFIPftT xfipftt5 = xfipftt2;
                        if (fcxfHPJn.tbvUv(8.0f) + xfipftt3.ADIKda + uot3x3828EfpUr5.ADIKda <= uj7tU9.pCMOplmOO(j3)) {
                            arrayList8 = arrayList13;
                            xfipftt2 = xfipftt5;
                            long j5 = j3;
                            arrayList2 = arrayList11;
                            arrayList3 = arrayList12;
                            j2 = j5;
                        } else {
                            arrayList8 = arrayList13;
                            xfipftt2 = xfipftt5;
                            long j6 = j3;
                            arrayList2 = arrayList11;
                            arrayList3 = arrayList12;
                            j2 = j6;
                            whjgU(arrayList8, xfipftt2, fcxfHPJn, arrayList2, arrayList3, xfipftt4, arrayList10, xfipftt, xfipftt3);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xfipftt3.ADIKda = fcxfHPJn.tbvUv(8.0f) + xfipftt3.ADIKda;
                    }
                    arrayList2.add(uot3x3828EfpUr5);
                    xfipftt3.ADIKda += uot3x3828EfpUr5.ADIKda;
                    xfipftt4.ADIKda = Math.max(xfipftt4.ADIKda, uot3x3828EfpUr5.AAWjF6fH);
                    i7++;
                    arrayList11 = arrayList2;
                    arrayList8 = arrayList8;
                    long j7 = j2;
                    arrayList12 = arrayList3;
                    j3 = j7;
                }
                long j8 = j3;
                ArrayList arrayList14 = arrayList12;
                ArrayList arrayList15 = arrayList8;
                ArrayList arrayList16 = arrayList11;
                if (arrayList16.isEmpty()) {
                    arrayList = arrayList15;
                } else {
                    arrayList = arrayList15;
                    whjgU(arrayList, xfipftt2, fcxfHPJn, arrayList16, arrayList14, xfipftt4, arrayList10, xfipftt, xfipftt3);
                }
                int iMax6 = Math.max(xfipftt.ADIKda, uj7tU9.AAWjF6fH(j8));
                return fcxfHPJn.Kw4VCW3(iMax6, Math.max(xfipftt2.ADIKda, uj7tU9.ADIKda(j8)), lQieKsISC, new fnXdGT(arrayList, fcxfHPJn, iMax6, arrayList10));
            default:
                int iMin = Math.min(uj7tU9.pCMOplmOO(j3), fcxfHPJn.tbvUv(600.0f));
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 < size7) {
                        obj = list.get(i8);
                        if (!kpF3wsvz.efpUr(X5PRUel.f6rOkeW((udNi3OR) obj), "action")) {
                            i8++;
                        }
                    } else {
                        obj = null;
                    }
                }
                udNi3OR udni3or = (udNi3OR) obj;
                uOT3x3828 uot3x3828EfpUr6 = udni3or != null ? udni3or.efpUr(j3) : null;
                int size8 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 < size8) {
                        obj2 = list.get(i9);
                        if (!kpF3wsvz.efpUr(X5PRUel.f6rOkeW((udNi3OR) obj2), "dismissAction")) {
                            i9++;
                        }
                    } else {
                        obj2 = null;
                    }
                }
                udNi3OR udni3or2 = (udNi3OR) obj2;
                uOT3x3828 uot3x3828EfpUr7 = udni3or2 != null ? udni3or2.efpUr(j3) : null;
                int i10 = uot3x3828EfpUr6 != null ? uot3x3828EfpUr6.ADIKda : 0;
                int i11 = uot3x3828EfpUr6 != null ? uot3x3828EfpUr6.AAWjF6fH : 0;
                int i12 = uot3x3828EfpUr7 != null ? uot3x3828EfpUr7.ADIKda : 0;
                int i13 = uot3x3828EfpUr7 != null ? uot3x3828EfpUr7.AAWjF6fH : 0;
                int iTbvUv2 = ((iMin - i10) - i12) - (i12 == 0 ? fcxfHPJn.tbvUv(8.0f) : 0);
                int iAAWjF6fH2 = uj7tU9.AAWjF6fH(j3);
                if (iTbvUv2 < iAAWjF6fH2) {
                    iTbvUv2 = iAAWjF6fH2;
                }
                int size9 = list.size();
                int i14 = 0;
                while (i14 < size9) {
                    udNi3OR udni3or3 = (udNi3OR) list.get(i14);
                    if (kpF3wsvz.efpUr(X5PRUel.f6rOkeW(udni3or3), "text")) {
                        int i15 = i11;
                        int i16 = i13;
                        final uOT3x3828 uot3x3828EfpUr8 = udni3or3.efpUr(uj7tU9.f6rOkeW(j, 0, iTbvUv2, 0, 0, 9));
                        tJZwnV tjzwnv = VtHoK9i.f6rOkeW;
                        int iVm8bbaTX2 = uot3x3828EfpUr8.vm8bbaTX(tjzwnv);
                        int iVm8bbaTX3 = uot3x3828EfpUr8.vm8bbaTX(VtHoK9i.whjgU);
                        final int i17 = iMin - i12;
                        final int i18 = i17 - i10;
                        if (iVm8bbaTX2 == iVm8bbaTX3 || !(iVm8bbaTX2 != Integer.MIN_VALUE && iVm8bbaTX3 != Integer.MIN_VALUE)) {
                            iMax = Math.max(fcxfHPJn.tbvUv(lEaEuxc.vnhhF08tq), Math.max(i15, i16));
                            iTbvUv = (iMax - uot3x3828EfpUr8.AAWjF6fH) / 2;
                            if (uot3x3828EfpUr6 == null || (iVm8bbaTX = uot3x3828EfpUr6.vm8bbaTX(tjzwnv)) == Integer.MIN_VALUE) {
                                i = 0;
                            } else {
                                i = (iVm8bbaTX2 + iTbvUv) - iVm8bbaTX;
                            }
                        } else {
                            iTbvUv = fcxfHPJn.tbvUv(30.0f) - iVm8bbaTX2;
                            iMax = Math.max(fcxfHPJn.tbvUv(lEaEuxc.udFZ2CUi), uot3x3828EfpUr8.AAWjF6fH + iTbvUv);
                            if (uot3x3828EfpUr6 != null) {
                                i = (iMax - uot3x3828EfpUr6.AAWjF6fH) / 2;
                            } else {
                                i = 0;
                            }
                        }
                        final int i19 = i;
                        final int i20 = iTbvUv;
                        final int i21 = uot3x3828EfpUr7 != null ? (iMax - uot3x3828EfpUr7.AAWjF6fH) / 2 : 0;
                        final uOT3x3828 uot3x3828 = uot3x3828EfpUr7;
                        final uOT3x3828 uot3x3829 = uot3x3828EfpUr6;
                        return fcxfHPJn.Kw4VCW3(iMin, iMax, lQieKsISC, new dLG4I() { // from class: WCIIYLok
                            @Override // core.dLG4I
                            public final Object invoke(Object obj3) {
                                z8QOJ z8qoj = (z8QOJ) obj3;
                                z8QOJ.ETXmI(z8qoj, uot3x3828EfpUr8, 0, i20);
                                uOT3x3828 uot3x38210 = uot3x3828;
                                if (uot3x38210 != null) {
                                    z8QOJ.ETXmI(z8qoj, uot3x38210, i17, i21);
                                }
                                uOT3x3828 uot3x38211 = uot3x3829;
                                if (uot3x38211 != null) {
                                    z8QOJ.ETXmI(z8qoj, uot3x38211, i18, i19);
                                }
                                return RHta768t.f6rOkeW;
                            }
                        });
                    }
                    i14++;
                    i11 = i11;
                    iTbvUv2 = iTbvUv2;
                    uot3x3828EfpUr6 = uot3x3828EfpUr6;
                }
                YoWW48r.whjgU("Collection contains no element matching the predicate.");
                xd5R7wH.AAWjF6fH();
                return null;
        }
    }
}
