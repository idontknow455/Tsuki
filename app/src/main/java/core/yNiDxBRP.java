package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class yNiDxBRP extends XKP1i implements HZG6iE9 {
    public NwW454 AAWjF6fH;
    public float ETXmI;
    public final /* synthetic */ bcOBOeMNL JDp16;
    public int K9OlLG;
    public final /* synthetic */ bcOBOeMNL LjzdkTaiR;
    public int LyrUgTu;
    public final /* synthetic */ float O6GpiiET;
    public EyVXRY QVd7WzeM;
    public /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL YjE2wtb2;
    public final /* synthetic */ bcOBOeMNL efpUr;
    public final /* synthetic */ bcOBOeMNL kYyJL6z;
    public final /* synthetic */ bcOBOeMNL nccOKIk2y;
    public final /* synthetic */ float qLct9R1Ik;
    public final /* synthetic */ bcOBOeMNL rDKpR1;
    public final /* synthetic */ float rGxYDgGQl;
    public final /* synthetic */ float rj2oTU;
    public final /* synthetic */ bcOBOeMNL u7AVZt5;
    public final /* synthetic */ bcOBOeMNL v1apS;
    public final /* synthetic */ bcOBOeMNL wDcZsq;
    public final /* synthetic */ bcOBOeMNL wG8XtF;
    public int wZgCypW;
    public boolean yzolvGg;

    public yNiDxBRP(float f, float f2, float f3, float f4, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8, bcOBOeMNL bcoboemnl9, bcOBOeMNL bcoboemnl10, bcOBOeMNL bcoboemnl11, Skjdi skjdi) {
        super(2, skjdi);
        this.qLct9R1Ik = f;
        this.rj2oTU = f2;
        this.rGxYDgGQl = f3;
        this.O6GpiiET = f4;
        this.v1apS = bcoboemnl;
        this.LjzdkTaiR = bcoboemnl2;
        this.kYyJL6z = bcoboemnl3;
        this.u7AVZt5 = bcoboemnl4;
        this.nccOKIk2y = bcoboemnl5;
        this.efpUr = bcoboemnl6;
        this.wG8XtF = bcoboemnl7;
        this.YjE2wtb2 = bcoboemnl8;
        this.wDcZsq = bcoboemnl9;
        this.JDp16 = bcoboemnl10;
        this.rDKpR1 = bcoboemnl11;
    }

    public static final long ETXmI(float f, IGCTEN igcten, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, long j) {
        float fFloatValue = ((Number) bcoboemnl.getValue()).floatValue() * f;
        return (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (j >> 32)) - (((int) (igcten.LyrUgTu.lfEweIeJ >> 32)) / 2.0f)) - Float.intBitsToFloat((int) (((GXIrryl0) bcoboemnl2.getValue()).f6rOkeW >> 32))) / fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (j & 4294967295L)) - (((int) (igcten.LyrUgTu.lfEweIeJ & 4294967295L)) / 2.0f)) - Float.intBitsToFloat((int) (((GXIrryl0) bcoboemnl2.getValue()).f6rOkeW & 4294967295L))) / fFloatValue)) & 4294967295L);
    }

    public static final void QVd7WzeM(float f, float f2, float f3, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, IGCTEN igcten, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, long j) {
        char c;
        JHD6Z5iL jHD6Z5iL;
        double[] dArr;
        double d;
        HfMmKyQb hfMmKyQb;
        yluye yluyeVar;
        char c2;
        double[] dArr2;
        int i;
        double[] dArr3;
        rb3uIK rb3uikF6rOkeW;
        U1246QOy6 u1246QOy6 = (U1246QOy6) bcoboemnl.getValue();
        MDcxrTNI mDcxrTNI = (MDcxrTNI) bcoboemnl2.getValue();
        ixiNe ixine = (ixiNe) bcoboemnl3.getValue();
        long jETXmI = ETXmI(f3, igcten, bcoboemnl4, bcoboemnl5, j);
        float fFloatValue = f2 / (((Number) bcoboemnl4.getValue()).floatValue() * f3);
        int[] iArr = mDcxrTNI.f6rOkeW;
        yLL1s yll1sTbvUv = vgE25n5N.tbvUv(iArr);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sTbvUv, 10));
        Iterator it = yll1sTbvUv.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            c = ' ';
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            int iNextInt = vga4y9fVar.nextInt();
            arrayList.add(new yluye(Integer.valueOf(iNextInt), Float.valueOf((float) Math.hypot(mDcxrTNI.whjgU[iNextInt] - Float.intBitsToFloat((int) (jETXmI >> 32)), mDcxrTNI.ezDzCv6[iNextInt] - Float.intBitsToFloat((int) (jETXmI & 4294967295L))))));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((Number) ((yluye) obj).AAWjF6fH).floatValue() <= fFloatValue) {
                arrayList2.add(obj);
            }
        }
        List listTDwmhV29 = BVWVeKmIb.tDwmhV29(BVWVeKmIb.pKfbhz1(arrayList2, new sYPHYbc(24)), 8);
        if (listTDwmhV29.size() < 3) {
            jHD6Z5iL = null;
        } else {
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listTDwmhV29, 10));
            Iterator it2 = listTDwmhV29.iterator();
            while (it2.hasNext()) {
                IT7vTij4 iT7vTij4 = (IT7vTij4) u1246QOy6.ezDzCv6.get(iArr[((Number) ((yluye) it2.next()).ADIKda).intValue()]);
                arrayList3.add(new double[]{iT7vTij4.f6rOkeW, iT7vTij4.whjgU, iT7vTij4.ezDzCv6});
                c = c;
                it2 = it2;
                jETXmI = jETXmI;
            }
            long j2 = jETXmI;
            char c3 = c;
            int i3 = 0;
            ixine.getClass();
            double[] dArr4 = {ixine.f6rOkeW, ixine.whjgU, ((double) ixine.ezDzCv6) - ((double) ((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))))};
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(listTDwmhV29, 10));
            Iterator it3 = listTDwmhV29.iterator();
            while (it3.hasNext()) {
                arrayList4.add(Double.valueOf(mDcxrTNI.ul9uLJUM[((Number) ((yluye) it3.next()).ADIKda).intValue()]));
            }
            double dDoubleValue = ((Number) BVWVeKmIb.kpJ6UDC(arrayList4).get(listTDwmhV29.size() / 2)).doubleValue() * 0.04d;
            if (arrayList3.size() < 3) {
                dArr = dArr4;
                yluyeVar = null;
                d = 0.0d;
            } else {
                int size2 = arrayList3.size();
                int i4 = 1;
                int[] iArr2 = null;
                double d2 = 0.0d;
                while (i4 < size2) {
                    int i5 = i4 + 1;
                    int size3 = arrayList3.size();
                    int i6 = i5;
                    while (i6 < size3) {
                        int i7 = i3;
                        double[] dArr5 = (double[]) arrayList3.get(i7);
                        double[] dArr6 = (double[]) arrayList3.get(i4);
                        double[] dArr7 = (double[]) arrayList3.get(i6);
                        double d3 = dArr6[i7];
                        double d4 = dArr5[i7];
                        double d5 = dArr6[1];
                        double d6 = dArr5[1];
                        double d7 = dArr6[2];
                        double d8 = dArr5[2];
                        double[] dArr8 = dArr4;
                        double[] dArr9 = new double[3];
                        dArr9[i3] = d3 - d4;
                        dArr9[1] = d5 - d6;
                        dArr9[2] = d7 - d8;
                        double d9 = dArr7[i3] - d4;
                        double d10 = dArr7[1] - d6;
                        double d11 = dArr7[2] - d8;
                        int i8 = size2;
                        double[] dArr10 = new double[3];
                        dArr10[i3] = d9;
                        dArr10[1] = d10;
                        dArr10[2] = d11;
                        double[] dArrJ8bBm6Bc = kpF3wsvz.j8bBm6Bc(dArr9, dArr10);
                        double dSqrt = Math.sqrt(kpF3wsvz.BeCsUfuE(dArrJ8bBm6Bc, dArrJ8bBm6Bc));
                        if (dSqrt >= 1.0E-9d) {
                            double d12 = dArrJ8bBm6Bc[i3] / dSqrt;
                            double d13 = dArrJ8bBm6Bc[1] / dSqrt;
                            double d14 = dArrJ8bBm6Bc[2] / dSqrt;
                            double[] dArr11 = new double[3];
                            dArr11[i3] = d12;
                            dArr11[1] = d13;
                            dArr11[2] = d14;
                            yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList3);
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it4 = yll1sUdFZ2CUi.iterator();
                            while (true) {
                                vga4y9f vga4y9fVar2 = (vga4y9f) it4;
                                Iterator it5 = it4;
                                if (!vga4y9fVar2.QVd7WzeM) {
                                    break;
                                }
                                Object next = vga4y9fVar2.next();
                                double[] dArr12 = (double[]) arrayList3.get(((Number) next).intValue());
                                if (Math.abs(x81uH1X.LjzdkTaiR(dArr12[2], dArr5[2], dArr11[2], x81uH1X.LjzdkTaiR(dArr12[1], dArr5[1], dArr11[1], (dArr12[0] - dArr5[0]) * dArr11[0]))) <= dDoubleValue) {
                                    arrayList5.add(next);
                                }
                                it4 = it5;
                            }
                            int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(arrayList5);
                            if (iArr2 == null || iArrVlVBNV4cW.length > iArr2.length || (iArrVlVBNV4cW.length == iArr2.length && dSqrt > d2)) {
                                iArr2 = iArrVlVBNV4cW;
                                d2 = dSqrt;
                            }
                        }
                        i6++;
                        size2 = i8;
                        dArr4 = dArr8;
                        i3 = 0;
                    }
                    i4 = i5;
                    i3 = 0;
                }
                dArr = dArr4;
                d = 0.0d;
                if (iArr2 != null && iArr2.length >= 3) {
                    ArrayList arrayList6 = new ArrayList(iArr2.length);
                    for (int i9 : iArr2) {
                        arrayList6.add((double[]) arrayList3.get(i9));
                    }
                    if (arrayList6.size() < 3) {
                        hfMmKyQb = null;
                    } else {
                        int size4 = arrayList6.size();
                        double[] dArr13 = new double[3];
                        int i10 = 0;
                        for (int i11 = 3; i10 < i11; i11 = 3) {
                            int size5 = arrayList6.size();
                            double d15 = 0.0d;
                            int i12 = 0;
                            while (i12 < size5) {
                                Object obj2 = arrayList6.get(i12);
                                i12++;
                                d15 += ((double[]) obj2)[i10];
                            }
                            dArr13[i10] = d15 / ((double) size4);
                            i10++;
                        }
                        double[] dArr14 = new double[9];
                        int size6 = arrayList6.size();
                        int i13 = 0;
                        while (i13 < size6) {
                            Object obj3 = arrayList6.get(i13);
                            i13++;
                            double[] dArr15 = (double[]) obj3;
                            int i14 = 0;
                            while (true) {
                                if (i14 < 3) {
                                    int i15 = 0;
                                    for (int i16 = 3; i15 < i16; i16 = 3) {
                                        int i17 = (i14 * 3) + i15;
                                        dArr14[i17] = x81uH1X.LjzdkTaiR(dArr15[i15], dArr13[i15], dArr15[i14] - dArr13[i14], dArr14[i17]);
                                        i15++;
                                    }
                                    i14++;
                                }
                            }
                        }
                        C1079w0 c1079w0KrCyMP = kpF3wsvz.krCyMP(dArr14, 3);
                        double[] dArr16 = (double[]) c1079w0KrCyMP.QVd7WzeM;
                        double d16 = dArr16[1];
                        double d17 = dArr16[2];
                        if (d17 < 1.0E-300d) {
                            d17 = 1.0E-300d;
                        }
                        if (d16 <= d17 * 1.0E-9d) {
                            hfMmKyQb = null;
                        } else {
                            int i18 = c1079w0KrCyMP.AAWjF6fH;
                            double[] dArr17 = new double[i18];
                            for (int i19 = 0; i19 < i18; i19++) {
                                dArr17[i19] = ((double[]) c1079w0KrCyMP.ETXmI)[i19 * i18];
                            }
                            if (kpF3wsvz.BeCsUfuE(dArr17, new double[]{dArr13[0] - dArr[0], dArr13[1] - dArr[1], dArr13[2] - dArr[2]}) < 0.0d) {
                                dArr17 = new double[]{-dArr17[0], -dArr17[1], -dArr17[2]};
                            }
                            hfMmKyQb = new HfMmKyQb(dArr13, kpF3wsvz.nRQYckxJL(dArr17));
                        }
                    }
                    if (hfMmKyQb == null) {
                        yluyeVar = null;
                    } else {
                        yluyeVar = new yluye(hfMmKyQb, iArr2);
                    }
                } else {
                    yluyeVar = null;
                }
            }
            if (yluyeVar == null) {
                jHD6Z5iL = null;
            } else {
                HfMmKyQb hfMmKyQb2 = (HfMmKyQb) yluyeVar.ADIKda;
                int[] iArr3 = (int[]) yluyeVar.AAWjF6fH;
                double[] dArrAAWjF6fH = kkE67MZZm.AAWjF6fH(ixine);
                double dLyrUgTu = kkE67MZZm.LyrUgTu(ixine, f);
                double dIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> c3));
                double dIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                rb3uIK rb3uik = ixine.pCMOplmOO;
                if (rb3uik == null || (rb3uikF6rOkeW = rb3uik.f6rOkeW()) == null) {
                    c2 = 0;
                    dArr2 = new double[]{dIntBitsToFloat, dIntBitsToFloat2};
                } else {
                    c2 = 0;
                    dArr2 = new double[]{(((double) rb3uikF6rOkeW.whjgU) * dIntBitsToFloat2) + (((double) rb3uikF6rOkeW.f6rOkeW) * dIntBitsToFloat) + ((double) rb3uikF6rOkeW.ezDzCv6), (((double) rb3uikF6rOkeW.l844Z) * dIntBitsToFloat2) + (((double) rb3uikF6rOkeW.ul9uLJUM) * dIntBitsToFloat) + ((double) rb3uikF6rOkeW.UgSSdblux)};
                }
                double[] dArrNRQYckxJL = kpF3wsvz.nRQYckxJL(kpF3wsvz.VIhQS3(dArrAAWjF6fH, dArr2[c2] / dLyrUgTu, dArr2[1] / dLyrUgTu, 1.0d));
                hfMmKyQb2.getClass();
                double[] dArr18 = hfMmKyQb2.whjgU;
                double d18 = (dArr18[2] * dArrNRQYckxJL[2]) + (dArr18[1] * dArrNRQYckxJL[1]) + (dArr18[c2] * dArrNRQYckxJL[c2]);
                if (Math.abs(d18) < 1.0E-6d) {
                    dArr3 = null;
                    i = 0;
                } else {
                    double[] dArr19 = hfMmKyQb2.f6rOkeW;
                    double d19 = dArr19[0];
                    double d20 = dArr[0];
                    double d21 = dArr19[1];
                    double d22 = dArr[1];
                    double d23 = dArr19[2];
                    double d24 = dArr[2];
                    double[] dArr20 = {d19 - d20, d21 - d22, d23 - d24};
                    double d25 = ((dArr18[2] * dArr20[2]) + ((dArr18[1] * dArr20[1]) + (dArr18[0] * dArr20[0]))) / d18;
                    if (d25 <= d) {
                        dArr3 = null;
                        i = 0;
                    } else {
                        i = 0;
                        dArr3 = new double[]{(dArrNRQYckxJL[0] * d25) + d20, (dArrNRQYckxJL[1] * d25) + d22, (dArrNRQYckxJL[2] * d25) + d24};
                    }
                }
                if (dArr3 == null) {
                    jHD6Z5iL = null;
                } else {
                    double d26 = dArr3[i] - dArr[i];
                    double d27 = dArr3[1] - dArr[1];
                    double d28 = (d27 * d27) + (d26 * d26);
                    double d29 = dArr3[2] - dArr[2];
                    double dSqrt2 = ((((double) f) * 0.07d) * Math.sqrt((d29 * d29) + d28)) / dLyrUgTu;
                    ArrayList arrayList7 = new ArrayList(iArr3.length);
                    int length = iArr3.length;
                    for (int i20 = i; i20 < length; i20++) {
                        arrayList7.add(Integer.valueOf(iArr[((Number) ((yluye) listTDwmhV29.get(iArr3[i20])).ADIKda).intValue()]));
                    }
                    jHD6Z5iL = new JHD6Z5iL(dArr3, dArr18, dSqrt2, BVWVeKmIb.VlVBNV4cW(arrayList7));
                }
            }
        }
        if (jHD6Z5iL != null) {
            ((dLG4I) bcoboemnl6.getValue()).invoke(jHD6Z5iL);
        }
    }

    public static final ArrayList yzolvGg(float f, IGCTEN igcten, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, long j, float f2) {
        long jETXmI = ETXmI(f, igcten, bcoboemnl, bcoboemnl2, j);
        float fFloatValue = f2 / (((Number) bcoboemnl.getValue()).floatValue() * f);
        MDcxrTNI mDcxrTNI = (MDcxrTNI) bcoboemnl3.getValue();
        yLL1s yll1sTbvUv = vgE25n5N.tbvUv(mDcxrTNI.f6rOkeW);
        ArrayList arrayList = new ArrayList();
        Iterator it = yll1sTbvUv.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            int iNextInt = vga4y9fVar.nextInt();
            float fHypot = (float) Math.hypot(mDcxrTNI.whjgU[iNextInt] - Float.intBitsToFloat((int) (jETXmI >> 32)), mDcxrTNI.ezDzCv6[iNextInt] - Float.intBitsToFloat((int) (4294967295L & jETXmI)));
            int i = ((IT7vTij4) ((U1246QOy6) bcoboemnl4.getValue()).ezDzCv6.get(mDcxrTNI.f6rOkeW[iNextInt])).HFMOOd6dn;
            yluye yluyeVar = (fHypot > fFloatValue || i < 0) ? null : new yluye(Integer.valueOf(i), Float.valueOf(fHypot));
            if (yluyeVar != null) {
                arrayList.add(yluyeVar);
            }
        }
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        yNiDxBRP ynidxbrp = new yNiDxBRP(this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, this.wG8XtF, this.YjE2wtb2, this.wDcZsq, this.JDp16, this.rDKpR1, skjdi);
        ynidxbrp.VqSO4Lt = obj;
        return ynidxbrp;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((yNiDxBRP) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:40:0x0114
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
//         /*
//             Method dump skipped, instruction units count: 907
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.yNiDxBRP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
