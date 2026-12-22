package core;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class c1mDCdi27 implements GDlMcAC {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ VflyhM ADIKda;

    public /* synthetic */ c1mDCdi27(VflyhM vflyhM, int i) {
        this.ADIKda = vflyhM;
        this.AAWjF6fH = i;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        yNf4kkN ynf4kkn;
        ArrayList arrayList;
        VflyhM vflyhM;
        FvyDl fvyDl;
        String str;
        String str2;
        float f;
        float f2;
        float f3;
        float f4;
        Path path;
        float f5;
        float f6;
        int i;
        float f7;
//         ?? r7;
        ArrayList arrayList2;
        float f8;
        int i2;
        int iWhjgU;
        ArrayList arrayList3;
        int i3;
        float[] fArr;
        int size;
        int i4;
        int i5;
        List listNxY6Wnl;
        SEssj sEssj;
        int i6;
        int i7;
        float f9;
//         ?? VlVBNV4cW;
        int i8;
        QM13DLl5f qM13DLl5f;
        float f10;
        float f11;
        char cCharAt;
        CxyMMlU cxyMMlU;
        ArrayList arrayList4;
        int i9;
        float[] fArr2;
        Path path2;
        bVWC7MU bvwc7mu;
        Paint paint;
        Path path3;
        Matrix matrix;
        int i10;
        String str3;
        float fF6rOkeW;
        wrznDVW wrzndvwWhjgU = (wrznDVW) obj;
        yNf4kkN ynf4kkn2 = (yNf4kkN) obj2;
        long jLongValue = ((Long) obj3).longValue();
        wrzndvwWhjgU.getClass();
        ynf4kkn2.getClass();
        VflyhM vflyhM2 = this.ADIKda;
        vflyhM2.getClass();
        yNf4kkN ynf4kknWhjgU = ynf4kkn2.whjgU();
        FvyDl fvyDl2 = ynf4kknWhjgU.HFMOOd6dn;
        String str4 = ynf4kknWhjgU.f6rOkeW;
        if (FrFCZD.M2b6zB(str4)) {
            return null;
        }
        List list = ynf4kknWhjgU.LyrUgTu;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj4 : list) {
            if (((xsf5Ve8AE) obj4).ul9uLJUM) {
                arrayList5.add(obj4);
            }
        }
        if (wrzndvwWhjgU.ul9uLJUM == ynf4kknWhjgU) {
            fvyDl = fvyDl2;
            vflyhM = vflyhM2;
            str = str4;
            str2 = null;
            arrayList = arrayList5;
            ynf4kkn = ynf4kknWhjgU;
        } else {
            ynf4kkn = ynf4kknWhjgU;
            arrayList = arrayList5;
            vflyhM = vflyhM2;
            fvyDl = fvyDl2;
            str = str4;
            str2 = null;
            wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, ynf4kkn, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
        }
        long j = wrzndvwWhjgU.pCMOplmOO;
        TIe1hOChq tIe1hOChqLjzdkTaiR = k91.LjzdkTaiR(wrzndvwWhjgU, ynf4kkn);
        int i11 = 1;
        boolean z = (arrayList.isEmpty() && tIe1hOChqLjzdkTaiR == null) ? false : true;
        yNf4kkN ynf4kkn3 = ynf4kkn;
        long j2 = FLGa5.whjgU;
        QM13DLl5f qM13DLl5fRinpGNjq6 = yhKfRoIU.rinpGNjq6(vflyhM, ynf4kkn3, j2, z, null, 16);
        k7lr2I k7lr2i = qM13DLl5fRinpGNjq6.whjgU;
        int i12 = k7lr2i.UgSSdblux;
        Paint paintNccOKIk2y = t78RT.nccOKIk2y(ynf4kkn3, j2, 2.75f);
        if (!z) {
            paintNccOKIk2y.setFontFeatureSettings(str2);
        }
        long j3 = qM13DLl5fRinpGNjq6.ezDzCv6;
//         ?? r22 = str2;
        wrznDVW wrzndvw = wrzndvwWhjgU;
        float f12 = (int) (j3 >> 32);
        float f13 = (int) (j3 & 4294967295L);
        float f14 = ynf4kkn3.pCMOplmOO;
        if (z) {
            int i13 = (int) f14;
            if (i13 < 1) {
                i13 = 1;
            }
            f14 = i13;
        }
        fvyDl.getClass();
        switch (mVQWyj.f6rOkeW[fvyDl.ordinal()]) {
            case 1:
            case 2:
            case 3:
                f = 0.0f;
                break;
            case 4:
            case 5:
                f = f14 - f12;
                break;
            case 6:
                f = (f14 - f12) / 2.0f;
                break;
            default:
                hLre3N.ADIKda();
//                 return r22;
        }
        float fO6GpiiET = yhKfRoIU.O6GpiiET(ynf4kkn3, ynf4kkn3.ADIKda, f13);
        Path path4 = new Path();
        int i14 = 5;
        if (z) {
            int length = str.length();
            long j4 = jLongValue - j;
            if (j4 < 0) {
                j4 = 0;
            }
            C0851pv c0851pv = ccO9W.f6rOkeW;
            if (i12 <= 1) {
                f2 = f12;
                paintNccOKIk2y = paintNccOKIk2y;
                VlVBNV4cW = r22;
                i = 6;
            } else {
                String str5 = qM13DLl5fRinpGNjq6.f6rOkeW.f6rOkeW.AAWjF6fH;
//                 ?? r33 = r22;
                while (i11 < i12) {
                    int iHFMOOd6dn = qM13DLl5fRinpGNjq6.HFMOOd6dn(i11);
                    if (iHFMOOd6dn <= 0 || iHFMOOd6dn > str5.length()) {
                        f9 = f12;
                    } else {
                        f9 = f12;
//                         ?? arrayList6 = r33;
                        if (str5.charAt(iHFMOOd6dn - 1) != '\n') {
//                             if (r33 == 0) {
                                arrayList6 = new ArrayList();
                            }
//                             ?? r14 = arrayList6;
//                             r14.add(Integer.valueOf(iHFMOOd6dn));
//                             r33 = r14;
                        }
                    }
                    i11++;
                    f12 = f9;
//                     r33 = r33;
                }
                f2 = f12;
                i = 6;
                VlVBNV4cW = r33 != 0 ? BVWVeKmIb.VlVBNV4cW(r33) : r22;
            }
            bVWC7MU bvwc7muADIKda = ccO9W.ADIKda(str, VlVBNV4cW);
            kYvkGUN kyvkgun = bvwc7muADIKda.whjgU;
            ArrayList arrayListHFMOOd6dn = ccO9W.HFMOOd6dn(arrayList);
            long j5 = wrzndvw.pCMOplmOO;
            float fAAWjF6fH = ccO9W.AAWjF6fH(fvyDl);
            int i15 = this.AAWjF6fH;
            float f15 = f;
            int i16 = length;
            float f16 = fO6GpiiET;
            long j6 = j4;
            ArrayList arrayList7 = arrayList;
            Path path5 = path4;
            f5 = 2.75f;
            f6 = 0.0f;
            Paint paint2 = paintNccOKIk2y;
            f3 = f13;
            CxyMMlU[] cxyMMlUArrUgSSdblux = ccO9W.UgSSdblux(str, arrayList7, bvwc7muADIKda, arrayListHFMOOd6dn, j6, j5, fAAWjF6fH, i15);
            String str6 = str;
            float[] fArr3 = new float[i16];
            float[] fArr4 = new float[i16];
            float[] fArr5 = new float[i16];
            float[] fArr6 = new float[i16];
            float[] fArr7 = new float[i16];
            float[] fArr8 = new float[i16];
            boolean[] zArr = new boolean[i16];
//             ?? r47 = ccO9W.yzolvGg(arrayList7) ? new float[i16] : r22;
            int i17 = 0;
            int i18 = 0;
            while (i17 < str6.length()) {
                char cCharAt2 = str6.charAt(i17);
                int i19 = i18 + 1;
                if (kyvkgun.ul9uLJUM(i18)) {
                    i10 = i17;
                    try {
                        G47j96X g47j96XF6rOkeW = wycap.f6rOkeW(qM13DLl5fRinpGNjq6, i18, ((int[]) kyvkgun.ETXmI)[i18]);
                        str3 = str6;
                        float f17 = g47j96XF6rOkeW.ul9uLJUM;
                        float f18 = g47j96XF6rOkeW.ezDzCv6;
                        float f19 = g47j96XF6rOkeW.f6rOkeW;
                        fArr5[i18] = f19;
                        fArr6[i18] = g47j96XF6rOkeW.whjgU;
                        fArr7[i18] = f18;
                        fArr8[i18] = f17;
                        zArr[i18] = !ahYTF0COw.nxY6Wnl(cCharAt2) && f18 - f19 >= 0.1f;
//                         if (r47 != 0) {
                            try {
                                fF6rOkeW = XVlhE5l1x.f6rOkeW(qM13DLl5fRinpGNjq6, k7lr2i.ul9uLJUM(i18));
                            } catch (Exception unused) {
                                fF6rOkeW = f17;
                            }
                            r47[i18] = fF6rOkeW;
                        }
                    } catch (Exception unused2) {
                        str3 = str6;
                    }
                    i17 = i10 + 1;
                    str6 = str3;
                    i18 = i19;
                } else {
                    i10 = i17;
                }
                str3 = str6;
                i17 = i10 + 1;
                str6 = str3;
                i18 = i19;
            }
            String str7 = str6;
            float[] fArr9 = new float[i16];
            float[] fArr10 = new float[i16];
            C0851pv c0851pv2 = ccO9W.f6rOkeW;
            ccO9W.ETXmI(bvwc7muADIKda, ccO9W.ul9uLJUM(arrayList7), fArr5, fArr6, fArr7, fArr8, zArr, fArr3, fArr4, r47, fArr9, fArr10);
            yluye yluyeVarF6rOkeW = ccO9W.f6rOkeW(arrayList7, j + j6);
            float fFloatValue = ((Number) yluyeVarF6rOkeW.ADIKda).floatValue();
            float fFloatValue2 = ((Number) yluyeVarF6rOkeW.AAWjF6fH).floatValue();
            if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                for (int i20 = 0; i20 < i16; i20++) {
                    fArr3[i20] = (fArr9[i20] * fFloatValue) + fArr3[i20];
                    fArr4[i20] = (fArr10[i20] * fFloatValue2) + fArr4[i20];
                }
            }
            float[] fArr11 = new float[8];
            float[] fArr12 = new float[8];
            Matrix matrix2 = new Matrix();
            Path path6 = new Path();
            if (tIe1hOChqLjzdkTaiR != null) {
                LRzXLP lRzXLP = ynf4kkn3.K9OlLG;
                if (lRzXLP == null) {
                    f4 = f15;
                    f7 = f16;
                    path = path5;
                } else {
                    CxyMMlU[] cxyMMlUArrBZnQgG = k91.bZnQgG(str7, arrayList7, bvwc7muADIKda, j6, wrzndvw.pCMOplmOO, ynf4kkn3.HFMOOd6dn, i15);
                    String str8 = str7;
                    bVWC7MU bvwc7mu2 = bvwc7muADIKda;
                    yLL1s yll1sVm8bbaTX = FrFCZD.vm8bbaTX(str8);
                    ArrayList arrayList8 = new ArrayList();
                    Iterator it = yll1sVm8bbaTX.iterator();
                    while (true) {
                        vga4y9f vga4y9fVar = (vga4y9f) it;
                        if (vga4y9fVar.QVd7WzeM) {
                            Object next = vga4y9fVar.next();
                            int iIntValue = ((Number) next).intValue();
                            if (kyvkgun.ul9uLJUM(iIntValue) && str8.charAt(iIntValue) != '\n' && str8.charAt(iIntValue) != '\r') {
                                arrayList8.add(next);
                            }
                        } else {
                            ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList8, 10));
                            int size2 = arrayList8.size();
                            int i21 = 0;
                            while (i21 < size2) {
                                Object obj5 = arrayList8.get(i21);
                                i21++;
                                int iIntValue2 = ((Number) obj5).intValue();
                                arrayList9.add(wycap.f6rOkeW(qM13DLl5fRinpGNjq6, iIntValue2, ((int[]) kyvkgun.ETXmI)[iIntValue2]));
                            }
                            ArrayList arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayList8, 10));
                            int size3 = arrayList8.size();
                            int i22 = 0;
                            int i23 = 0;
                            while (i23 < size3) {
                                Object obj6 = arrayList8.get(i23);
                                int i24 = i23 + 1;
                                int i25 = i22 + 1;
                                if (i22 < 0) {
                                    oq9Xze3p.Je7HgT();
//                                     throw r22;
                                }
                                int iIntValue3 = ((Number) obj6).intValue();
                                int i26 = size3;
                                bVWC7MU bvwc7mu3 = bvwc7mu2;
                                arrayList10.add(new sAD3B3i(((G47j96X) arrayList9.get(i22)).f6rOkeW, ((G47j96X) arrayList9.get(i22)).ezDzCv6, XVlhE5l1x.f6rOkeW(qM13DLl5fRinpGNjq6, k7lr2i.ul9uLJUM(iIntValue3)), cxyMMlUArrBZnQgG == null ? 0.0f : cxyMMlUArrUgSSdblux[iIntValue3].whjgU - cxyMMlUArrBZnQgG[iIntValue3].whjgU));
                                size3 = i26;
                                i22 = i25;
                                i23 = i24;
                                bvwc7mu2 = bvwc7mu3;
                            }
                            bVWC7MU bvwc7mu4 = bvwc7mu2;
                            List listUdFZ2CUi = k91.udFZ2CUi(tIe1hOChqLjzdkTaiR, lRzXLP, fvyDl, arrayList10, Float.valueOf(qM13DLl5fRinpGNjq6.ul9uLJUM));
                            int size4 = arrayList8.size();
                            int i27 = 0;
                            int i28 = 0;
                            while (i28 < size4) {
                                Object obj7 = arrayList8.get(i28);
                                int i29 = i28 + 1;
                                int i30 = i27 + 1;
                                if (i27 < 0) {
                                    oq9Xze3p.Je7HgT();
//                                     throw r22;
                                }
                                int iIntValue4 = ((Number) obj7).intValue();
                                G47j96X g47j96X = (G47j96X) arrayList9.get(i27);
                                if (cxyMMlUArrBZnQgG == null || (cxyMMlU = cxyMMlUArrBZnQgG[iIntValue4]) == null) {
                                    cxyMMlU = cxyMMlUArrUgSSdblux[iIntValue4];
                                }
                                if (ahYTF0COw.nxY6Wnl(str8.charAt(iIntValue4))) {
                                    arrayList4 = arrayList9;
                                } else {
                                    float f20 = g47j96X.ezDzCv6;
                                    float f21 = g47j96X.whjgU;
                                    arrayList4 = arrayList9;
                                    float f22 = g47j96X.ul9uLJUM;
                                    float f23 = g47j96X.f6rOkeW;
                                    float f24 = f20 - f23;
                                    if (f24 >= 0.1f) {
                                        float f25 = cxyMMlU.f6rOkeW;
                                        float f26 = cxyMMlU.ezDzCv6;
                                        i9 = size4;
                                        float f27 = cxyMMlU.whjgU;
                                        if (f25 >= 0.5f && cxyMMlU.ul9uLJUM >= 0.01f && cxyMMlU.pCMOplmOO >= 0.01f) {
                                            C0851pv c0851pv3 = ccO9W.f6rOkeW;
                                            String str9 = str8;
                                            fArr2 = fArr11;
                                            if (ccO9W.l844Z(cxyMMlU, f24, f22 - f21, fArr3[iIntValue4] + f27, fArr4[iIntValue4] + f26, fArr2, Float.intBitsToFloat((int) (g47j96X.whjgU() >> 32)) - fArr3[iIntValue4], Float.intBitsToFloat((int) (g47j96X.whjgU() & 4294967295L)) - fArr4[iIntValue4])) {
                                                SW62Fp7sx sW62Fp7sx = (SW62Fp7sx) listUdFZ2CUi.get(i27);
                                                int i31 = 0;
                                                int i32 = 4;
                                                while (i31 < i32) {
                                                    int i33 = i31 * 2;
                                                    int i34 = i32;
                                                    float f28 = fArr2[i33];
                                                    int i35 = i33 + 1;
                                                    List list2 = listUdFZ2CUi;
                                                    float f29 = fArr2[i35];
                                                    QM13DLl5f qM13DLl5f2 = qM13DLl5fRinpGNjq6;
                                                    float f30 = sW62Fp7sx.f6rOkeW;
                                                    int i36 = i31;
                                                    float f31 = sW62Fp7sx.UgSSdblux;
                                                    float f32 = sW62Fp7sx.ul9uLJUM;
                                                    String str10 = str9;
                                                    float f33 = sW62Fp7sx.l844Z;
                                                    int i37 = iIntValue4;
                                                    float f34 = sW62Fp7sx.ezDzCv6;
                                                    fArr2[i33] = sW62Fp7sx.f6rOkeW(f27, f26) + (v9PYFr2V.whjgU(f28, f33, f34, f30) - ((f29 - f31) * f32));
                                                    fArr2[i35] = sW62Fp7sx.whjgU(f27, f26) + v9PYFr2V.whjgU(f29, f31, f34, v9PYFr2V.whjgU(f28, f33, f32, sW62Fp7sx.whjgU));
                                                    i31 = i36 + 1;
                                                    listUdFZ2CUi = list2;
                                                    qM13DLl5fRinpGNjq6 = qM13DLl5f2;
                                                    str9 = str10;
                                                    iIntValue4 = i37;
                                                    i32 = i34;
                                                }
                                                listUdFZ2CUi = listUdFZ2CUi;
                                                QM13DLl5f qM13DLl5f3 = qM13DLl5fRinpGNjq6;
                                                String str11 = str9;
                                                int i38 = iIntValue4;
                                                fArr12[0] = f23;
                                                fArr12[1] = f21;
                                                float f35 = g47j96X.ezDzCv6;
                                                fArr12[2] = f35;
                                                fArr12[3] = f21;
                                                fArr12[i32] = f35;
                                                fArr12[5] = f22;
                                                fArr12[i] = f23;
                                                fArr12[7] = f22;
                                                matrix = matrix2;
                                                if (matrix2.setPolyToPoly(fArr12, 0, fArr2, 0, 4)) {
                                                    float f36 = g47j96X.f6rOkeW;
                                                    path3 = path6;
                                                    paint = paint2;
                                                    bvwc7mu = bvwc7mu4;
                                                    qM13DLl5fRinpGNjq6 = qM13DLl5f3;
                                                    str8 = str11;
                                                    if (p54LN8d.kYyJL6z(qM13DLl5fRinpGNjq6, path3, paint, str8, bvwc7mu, i38, f36)) {
                                                        path3.transform(matrix);
                                                        path2 = path5;
                                                        path2.addPath(path3);
                                                    } else {
                                                        path2 = path5;
                                                    }
                                                } else {
                                                    path3 = path6;
                                                    paint = paint2;
                                                    bvwc7mu = bvwc7mu4;
                                                    qM13DLl5fRinpGNjq6 = qM13DLl5f3;
                                                    str8 = str11;
                                                    path2 = path5;
                                                }
                                            } else {
                                                listUdFZ2CUi = listUdFZ2CUi;
                                                str8 = str9;
                                                path3 = path6;
                                                paint = paint2;
                                                matrix = matrix2;
                                                bvwc7mu = bvwc7mu4;
                                                path2 = path5;
                                            }
                                        }
                                        arrayList9 = arrayList4;
                                        size4 = i9;
                                        matrix2 = matrix;
                                        qM13DLl5fRinpGNjq6 = qM13DLl5fRinpGNjq6;
                                        path6 = path3;
                                        paint2 = paint;
                                        bvwc7mu4 = bvwc7mu;
                                        path5 = path2;
                                        i28 = i29;
                                        i27 = i30;
                                        listUdFZ2CUi = listUdFZ2CUi;
                                        fArr11 = fArr2;
                                    }
                                    fArr2 = fArr11;
                                    path3 = path6;
                                    paint = paint2;
                                    matrix = matrix2;
                                    bvwc7mu = bvwc7mu4;
                                    path2 = path5;
                                    arrayList9 = arrayList4;
                                    size4 = i9;
                                    matrix2 = matrix;
                                    qM13DLl5fRinpGNjq6 = qM13DLl5fRinpGNjq6;
                                    path6 = path3;
                                    paint2 = paint;
                                    bvwc7mu4 = bvwc7mu;
                                    path5 = path2;
                                    i28 = i29;
                                    i27 = i30;
                                    listUdFZ2CUi = listUdFZ2CUi;
                                    fArr11 = fArr2;
                                }
                                i9 = size4;
                                fArr2 = fArr11;
                                path3 = path6;
                                paint = paint2;
                                matrix = matrix2;
                                bvwc7mu = bvwc7mu4;
                                path2 = path5;
                                arrayList9 = arrayList4;
                                size4 = i9;
                                matrix2 = matrix;
                                qM13DLl5fRinpGNjq6 = qM13DLl5fRinpGNjq6;
                                path6 = path3;
                                paint2 = paint;
                                bvwc7mu4 = bvwc7mu;
                                path5 = path2;
                                i28 = i29;
                                i27 = i30;
                                listUdFZ2CUi = listUdFZ2CUi;
                                fArr11 = fArr2;
                            }
                            path = path5;
                        }
                    }
                }
            } else {
                char c = '\r';
                Matrix matrix3 = matrix2;
                path = path5;
                QM13DLl5f qM13DLl5f4 = qM13DLl5fRinpGNjq6;
                int i39 = 0;
                while (i39 < i16) {
                    if (!kyvkgun.ul9uLJUM(i39) || (cCharAt = str7.charAt(i39)) == '\n' || cCharAt == c || ahYTF0COw.nxY6Wnl(cCharAt)) {
                        i8 = i16;
                        qM13DLl5f = qM13DLl5f4;
                        f10 = f15;
                        f11 = f16;
                    } else {
                        try {
                            G47j96X g47j96XF6rOkeW2 = wycap.f6rOkeW(qM13DLl5f4, i39, ((int[]) kyvkgun.ETXmI)[i39]);
                            float f37 = g47j96XF6rOkeW2.ul9uLJUM;
                            float f38 = g47j96XF6rOkeW2.whjgU;
                            float f39 = g47j96XF6rOkeW2.f6rOkeW;
                            float f40 = g47j96XF6rOkeW2.ezDzCv6;
                            CxyMMlU cxyMMlU2 = cxyMMlUArrUgSSdblux[i39];
                            boolean zEzDzCv6 = cxyMMlU2.ezDzCv6();
                            i8 = i16;
                            float f41 = cxyMMlU2.ezDzCv6;
                            float f42 = cxyMMlU2.whjgU;
                            float f43 = cxyMMlU2.pCMOplmOO;
                            float f44 = cxyMMlU2.ul9uLJUM;
                            if (zEzDzCv6) {
                                Matrix matrix4 = matrix3;
                                f10 = f15;
                                f11 = f16;
                                if (cxyMMlU2.f6rOkeW < 0.5f || f44 < 0.01f || f43 < 0.01f) {
                                    qM13DLl5f = qM13DLl5f4;
                                    matrix3 = matrix4;
                                } else {
                                    float f45 = f40 - f39;
                                    if (f45 >= 0.1f) {
                                        float f46 = (f45 / 2.0f) + f39;
                                        float f47 = f37 - f38;
                                        float f48 = (f47 / 2.0f) + f38;
                                        if (cxyMMlU2.whjgU()) {
                                            C0851pv c0851pv4 = ccO9W.f6rOkeW;
                                            float f49 = fArr3[i39];
                                            float f50 = fArr4[i39];
                                            if (ccO9W.l844Z(cxyMMlU2, f45, f47, f10 + f49 + f42, f11 + f50 + f41, fArr11, f46 - f49, f48 - f50)) {
                                                fArr12[0] = f39;
                                                fArr12[1] = f38;
                                                fArr12[2] = f40;
                                                fArr12[3] = f38;
                                                fArr12[4] = f40;
                                                fArr12[5] = f37;
                                                fArr12[i] = f39;
                                                fArr12[7] = f37;
                                                matrix3 = matrix4;
                                                if (matrix4.setPolyToPoly(fArr12, 0, fArr11, 0, 4) && p54LN8d.kYyJL6z(qM13DLl5f4, path6, paint2, str7, bvwc7muADIKda, i39, g47j96XF6rOkeW2.f6rOkeW)) {
                                                    path6.transform(matrix3);
                                                    path.addPath(path6);
                                                }
                                            } else {
                                                matrix3 = matrix4;
                                            }
                                        } else {
                                            matrix3 = matrix4;
                                            matrix3.setTranslate(-fArr3[i39], -fArr4[i39]);
                                            matrix3.postScale(f44 / 100.0f, f43 / 100.0f);
                                            matrix3.postRotate(cxyMMlU2.l844Z);
                                            matrix3.postTranslate(fArr3[i39] + f10 + f42, fArr4[i39] + f11 + f41);
                                            qM13DLl5f = qM13DLl5f4;
                                            if (p54LN8d.kYyJL6z(qM13DLl5f4, path6, paint2, str7, bvwc7muADIKda, i39, g47j96XF6rOkeW2.f6rOkeW)) {
                                                path6.transform(matrix3);
                                                path.addPath(path6);
                                            }
                                        }
                                    } else {
                                        qM13DLl5f = qM13DLl5f4;
                                        matrix3 = matrix4;
                                    }
                                }
                            } else {
                                f10 = f15;
                                f11 = f16;
                                matrix3.setTranslate(f10, f11);
                                if (p54LN8d.kYyJL6z(qM13DLl5f4, path6, paint2, str7, bvwc7muADIKda, i39, g47j96XF6rOkeW2.f6rOkeW)) {
                                    path6.transform(matrix3);
                                    path.addPath(path6);
                                }
                            }
                            qM13DLl5f = qM13DLl5f4;
                        } catch (Exception unused3) {
                            i8 = i16;
                            qM13DLl5f = qM13DLl5f4;
                            f10 = f15;
                            f11 = f16;
                        }
                    }
                    i39++;
                    f15 = f10;
                    f16 = f11;
                    qM13DLl5f4 = qM13DLl5f;
                    i16 = i8;
                    c = '\r';
                }
            }
            f4 = f15;
            f7 = f16;
        } else {
            f2 = f12;
            f3 = f13;
            Paint paint3 = paintNccOKIk2y;
            f4 = f;
            path = path4;
            boolean z2 = true;
            String str12 = str;
            f5 = 2.75f;
            f6 = 0.0f;
            i = 6;
            f7 = fO6GpiiET;
            Path path7 = new Path();
            int i40 = 0;
            while (i40 < i12) {
                paint3 = paint3;
                int iHFMOOd6dn2 = qM13DLl5fRinpGNjq6.HFMOOd6dn(i40);
                String str13 = str12;
                int iEzDzCv6 = k7lr2i.ezDzCv6(i40, z2);
                if (iEzDzCv6 > iHFMOOd6dn2) {
                    path7.rewind();
                    paint3.getTextPath(str13, iHFMOOd6dn2, iEzDzCv6, qM13DLl5fRinpGNjq6.l844Z(i40) + f4, XVlhE5l1x.f6rOkeW(qM13DLl5fRinpGNjq6, i40) + f7, path7);
                    str12 = str13;
                    path.addPath(path7);
                } else {
                    str12 = str13;
                }
                i40++;
                z2 = true;
            }
        }
        if (!path.isEmpty()) {
            float f51 = ynf4kkn3.whjgU * f5;
            try {
                List list3 = Nah0nt.wDcZsq(new OEaAD(path)).f6rOkeW;
                boolean zIsEmpty = list3.isEmpty();
//                 r7 = list3;
                if (zIsEmpty) {
//                     r7 = r22;
                }
            } catch (Throwable unused4) {
            }
//             if (r7 != 0) {
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f51 / 400.0f, 0.1f, 1.5f);
                arrayList2 = new ArrayList(vughN.nRQYckxJL(r7, 10));
                for (TIe1hOChq tIe1hOChqBeCsUfuE : r7) {
                    tIe1hOChqBeCsUfuE.getClass();
                    List list4 = tIe1hOChqBeCsUfuE.f6rOkeW;
                    int size5 = list4.size();
                    if (tIe1hOChqBeCsUfuE.whjgU) {
                        i2 = i14;
                        if (size5 >= i2 && fJ8bBm6Bc > f6) {
                            if (list4.isEmpty()) {
                                iWhjgU = tIe1hOChqBeCsUfuE.whjgU();
                                arrayList3 = new ArrayList(iWhjgU);
                                for (i3 = 0; i3 < iWhjgU; i3++) {
                                    arrayList3.add(mkhcLAB.JDp16(tIe1hOChqBeCsUfuE, i3));
                                }
                                fArr = new float[arrayList3.size() * 12];
                                size = arrayList3.size();
                                i4 = 0;
                                i5 = 0;
                                while (i5 < size) {
                                    Object obj8 = arrayList3.get(i5);
                                    i5++;
                                    sEssj = (SEssj) obj8;
                                    i6 = 0;
                                    i7 = i;
                                    while (i6 < i7) {
                                        float f52 = i6 / 6.0f;
                                        int i41 = i4 + 1;
                                        fArr[i4] = sEssj.HFMOOd6dn(f52);
                                        i4 += 2;
                                        fArr[i41] = sEssj.pCMOplmOO(f52);
                                        i6++;
                                        i7 = 6;
                                    }
                                    i = i7;
                                }
                                listNxY6Wnl = yhKfRoIU.nxY6Wnl(fJ8bBm6Bc, fArr);
                                if (listNxY6Wnl.isEmpty() && listNxY6Wnl.size() < size5) {
                                    if (listNxY6Wnl.isEmpty()) {
                                        tIe1hOChqBeCsUfuE = mkhcLAB.BeCsUfuE(listNxY6Wnl, true);
                                    } else {
                                        Iterator it2 = listNxY6Wnl.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                SEssj sEssj2 = (SEssj) it2.next();
                                                if (Math.abs(sEssj2.f6rOkeW) > Float.MAX_VALUE || Math.abs(sEssj2.whjgU) > Float.MAX_VALUE || Math.abs(sEssj2.ezDzCv6) > Float.MAX_VALUE || Math.abs(sEssj2.ul9uLJUM) > Float.MAX_VALUE || Math.abs(sEssj2.l844Z) > Float.MAX_VALUE || Math.abs(sEssj2.UgSSdblux) > Float.MAX_VALUE || Math.abs(sEssj2.HFMOOd6dn) > Float.MAX_VALUE || Math.abs(sEssj2.pCMOplmOO) > Float.MAX_VALUE) {
                                                }
                                            } else {
                                                tIe1hOChqBeCsUfuE = mkhcLAB.BeCsUfuE(listNxY6Wnl, true);
                                            }
                                        }
                                    }
                                }
                            } else {
                                Iterator it3 = list4.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        iWhjgU = tIe1hOChqBeCsUfuE.whjgU();
                                        arrayList3 = new ArrayList(iWhjgU);
                                        while (i3 < iWhjgU) {
                                            arrayList3.add(mkhcLAB.JDp16(tIe1hOChqBeCsUfuE, i3));
                                        }
                                        fArr = new float[arrayList3.size() * 12];
                                        size = arrayList3.size();
                                        i4 = 0;
                                        i5 = 0;
                                        while (i5 < size) {
                                            Object obj9 = arrayList3.get(i5);
                                            i5++;
                                            sEssj = (SEssj) obj9;
                                            i6 = 0;
                                            i7 = i;
                                            while (i6 < i7) {
                                                float f53 = i6 / 6.0f;
                                                int i42 = i4 + 1;
                                                fArr[i4] = sEssj.HFMOOd6dn(f53);
                                                i4 += 2;
                                                fArr[i42] = sEssj.pCMOplmOO(f53);
                                                i6++;
                                                i7 = 6;
                                            }
                                            i = i7;
                                        }
                                        listNxY6Wnl = yhKfRoIU.nxY6Wnl(fJ8bBm6Bc, fArr);
                                        if (listNxY6Wnl.isEmpty()) {
                                        }
                                    } else if (((VlqFMIt) it3.next()).HFMOOd6dn != null) {
                                    }
                                }
                            }
                        }
                    } else {
                        i2 = i14;
                    }
                    arrayList2.add(tIe1hOChqBeCsUfuE);
                    i14 = i2;
                    i = 6;
                }
            } else {
                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(f51 / 500.0f, 0.05f, 1.0f);
                arrayList2 = new ArrayList();
                PathMeasure pathMeasure = new PathMeasure(path, false);
                Path path8 = new Path();
                while (true) {
                    float length2 = pathMeasure.getLength();
                    if (length2 > f6) {
                        path8.rewind();
                        f8 = f6;
                        if (pathMeasure.getSegment(f8, length2, path8, true)) {
                            float[] fArrApproximate = path8.approximate(fJ8bBm6Bc2 / 4.0f);
                            fArrApproximate.getClass();
                            int length3 = (fArrApproximate.length / 3) * 2;
                            float[] fArr13 = new float[length3];
                            int length4 = fArrApproximate.length / 3;
                            for (int i43 = 0; i43 < length4; i43++) {
                                int i44 = i43 * 2;
                                int i45 = i43 * 3;
                                fArr13[i44] = fArrApproximate[i45 + 1];
                                fArr13[i44 + 1] = fArrApproximate[i45 + 2];
                            }
                            if (length3 >= 6) {
                                List listNxY6Wnl2 = yhKfRoIU.nxY6Wnl(fJ8bBm6Bc2, fArr13);
                                if (!listNxY6Wnl2.isEmpty()) {
                                    arrayList2.add(mkhcLAB.BeCsUfuE(listNxY6Wnl2, true));
                                }
                            }
                        }
                        if (!pathMeasure.nextContour()) {
                            f6 = f8;
                        }
                    } else {
                        f8 = f6;
                    }
                    if (!pathMeasure.nextContour()) {
                        f6 = f8;
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                return new HpA4EkJv((List) arrayList2, etFoia.NON_ZERO, true, oq9Xze3p.w1oFEcp8(Float.valueOf(f4), Float.valueOf(f7), Float.valueOf(f2), Float.valueOf(f3)));
            }
        }
//         return r22;
    }
}
