package core;

import android.os.Handler;

public final class UCXDF {
    public final BC2Y2x AAWjF6fH;
    public final XLz1l ADIKda;
    public yXJDR7 HFMOOd6dn;
    public boolean UgSSdblux;
    public final V4v3QFHZ ezDzCv6;
    public final C1079w0 f6rOkeW;
    public boolean l844Z;
    public long pCMOplmOO;
    public boolean ul9uLJUM;
    public final w55HYw6G whjgU;

    public UCXDF() {
        C1079w0 c1079w0 = new C1079w0((char) 0, 12);
        c1079w0.QVd7WzeM = new long[192];
        c1079w0.ETXmI = new long[192];
        this.f6rOkeW = c1079w0;
        this.whjgU = new w55HYw6G();
        this.ezDzCv6 = new V4v3QFHZ();
        this.pCMOplmOO = -1L;
        this.ADIKda = new XLz1l(16, this);
        this.AAWjF6fH = new BC2Y2x();
    }

    public static void ADIKda(MKA2OqNGg mKA2OqNGg) {
        long jPCMOplmOO;
        S5IhT s5IhT = (S5IhT) mKA2OqNGg.HyZdy.yzolvGg;
        long jF6rOkeW = f6rOkeW(s5IhT, 0L);
        long jEzDzCv6 = 9223372034707292159L;
        if (!WFQv2VwP.ADIKda(jF6rOkeW)) {
            mKA2OqNGg.QVd7WzeM = 9223372034707292159L;
            return;
        }
        long jEzDzCv7 = Lk9JHt1hY.ezDzCv6(jF6rOkeW, s5IhT.j8bBm6Bc);
        MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
        if (mKA2OqNGgO6GpiiET != null) {
            if (!WFQv2VwP.ADIKda(mKA2OqNGgO6GpiiET.QVd7WzeM)) {
                ADIKda(mKA2OqNGgO6GpiiET);
            }
            long j = mKA2OqNGgO6GpiiET.QVd7WzeM;
            if (WFQv2VwP.ADIKda(j)) {
                if (mKA2OqNGgO6GpiiET.LyrUgTu) {
                    jPCMOplmOO = pCMOplmOO(mKA2OqNGgO6GpiiET);
                    mKA2OqNGgO6GpiiET.yzolvGg = jPCMOplmOO;
                    mKA2OqNGgO6GpiiET.LyrUgTu = false;
                } else {
                    jPCMOplmOO = mKA2OqNGgO6GpiiET.yzolvGg;
                }
                if (WFQv2VwP.ADIKda(jPCMOplmOO)) {
                    jEzDzCv6 = Lk9JHt1hY.ezDzCv6(Lk9JHt1hY.ezDzCv6(j, jPCMOplmOO), jEzDzCv7);
                }
            }
        } else {
            jEzDzCv6 = jEzDzCv7;
        }
        mKA2OqNGg.QVd7WzeM = jEzDzCv6;
    }

    public static long f6rOkeW(S5IhT s5IhT, long j) {
        float[] fArrWhjgU;
        int iPCMOplmOO;
        BRiN4vv bRiN4vv = s5IhT.udFZ2CUi;
        if (bRiN4vv == null || (iPCMOplmOO = WFQv2VwP.pCMOplmOO((fArrWhjgU = ((c4e4WJvLo) bRiN4vv).whjgU()))) == 3) {
            return j;
        }
        if ((iPCMOplmOO & 2) == 0) {
            return 9223372034707292159L;
        }
        return AzTh91e.EdgpIq(NpRM5k.whjgU((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), fArrWhjgU));
    }

    public static long pCMOplmOO(MKA2OqNGg mKA2OqNGg) {
        wCoRN wcorn = mKA2OqNGg.HyZdy;
        S5IhT s5IhT = (S5IhT) wcorn.yzolvGg;
        long jEzDzCv6 = 0;
        for (S5IhT s5IhT2 = (EK2o2) wcorn.ETXmI; s5IhT2 != null && s5IhT2 != s5IhT; s5IhT2 = s5IhT2.u7AVZt5) {
            long jF6rOkeW = f6rOkeW(s5IhT2, jEzDzCv6);
            if (Lk9JHt1hY.f6rOkeW(jF6rOkeW, 9223372034707292159L)) {
                return 9223372034707292159L;
            }
            jEzDzCv6 = Lk9JHt1hY.ezDzCv6(jF6rOkeW, s5IhT2.j8bBm6Bc);
        }
        return jEzDzCv6;
    }

    public final void AAWjF6fH(MKA2OqNGg mKA2OqNGg) {
        int i = mKA2OqNGg.AAWjF6fH & 67108863;
        C1079w0 c1079w0 = this.f6rOkeW;
        long[] jArr = (long[]) c1079w0.QVd7WzeM;
        int i2 = c1079w0.AAWjF6fH;
        for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
            int i4 = i3 + 2;
            if ((((int) jArr[i4]) & 67108863) == i) {
                jArr[i3] = -1;
                jArr[i3 + 1] = -1;
                jArr[i4] = 2305843009213693951L;
                break;
            }
        }
        this.ul9uLJUM = true;
        this.UgSSdblux = true;
    }

    public final void HFMOOd6dn(MKA2OqNGg mKA2OqNGg, boolean z) {
        MKA2OqNGg mKA2OqNGgO6GpiiET;
        int i;
        long j;
        char c;
        int i2;
        lw26t lw26tVar = mKA2OqNGg.DeqBrqJkz.K9OlLG;
        int iWfEYtijf = lw26tVar.WfEYtijf();
        int iCaRhJh1 = lw26tVar.CaRhJh1();
        long j2 = mKA2OqNGg.QVd7WzeM;
        long j3 = mKA2OqNGg.ETXmI;
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        ADIKda(mKA2OqNGg);
        long j4 = mKA2OqNGg.QVd7WzeM;
        if (!WFQv2VwP.ADIKda(j4)) {
            ezDzCv6(mKA2OqNGg, z);
            return;
        }
        mKA2OqNGg.ETXmI = (((long) iCaRhJh1) & 4294967295L) | (((long) iWfEYtijf) << 32);
        int i5 = (int) (j4 >> 32);
        int i6 = (int) (j4 & 4294967295L);
        int i7 = i5 + iWfEYtijf;
        int i8 = i6 + iCaRhJh1;
        if (!z && Lk9JHt1hY.f6rOkeW(j4, j2) && i3 == iWfEYtijf && i4 == iCaRhJh1) {
            return;
        }
        int i9 = mKA2OqNGg.AAWjF6fH;
        wCoRN wcorn = mKA2OqNGg.HyZdy;
        C1079w0 c1079w0 = this.f6rOkeW;
        if (z) {
            mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
            if (mKA2OqNGgO6GpiiET != null) {
                i = mKA2OqNGgO6GpiiET.AAWjF6fH;
            } else {
                i = -1;
            }
            c1079w0.kYyJL6z(i9, i5, i6, i7, i8, i, wcorn.pCMOplmOO(1024), wcorn.pCMOplmOO(16));
        } else {
            int i10 = i9 & 67108863;
            long[] jArr = (long[]) c1079w0.QVd7WzeM;
            int i11 = c1079w0.AAWjF6fH;
            int i12 = 0;
            while (true) {
                if (i12 >= jArr.length - 2 || i12 >= i11) {
                    mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
                    if (mKA2OqNGgO6GpiiET != null) {
                        i = mKA2OqNGgO6GpiiET.AAWjF6fH;
                    } else {
                        i = -1;
                    }
                    c1079w0.kYyJL6z(i9, i5, i6, i7, i8, i, wcorn.pCMOplmOO(1024), wcorn.pCMOplmOO(16));
                } else {
                    int i13 = i12 + 2;
                    int i14 = i12;
                    long j5 = jArr[i13];
                    if ((((int) j5) & 67108863) == i10) {
                        long j6 = jArr[i14];
                        jArr[i14] = (((long) i5) << 32) | (((long) i6) & 4294967295L);
                        jArr[i14 + 1] = (((long) i7) << 32) | (((long) i8) & 4294967295L);
                        long j7 = 2305843009213693952L;
                        jArr[i13] = j5 | 2305843009213693952L;
                        int i15 = i5 - ((int) (j6 >> 32));
                        int i16 = i6 - ((int) j6);
                        if ((i15 != 0) | (i16 != 0)) {
                            long j8 = -4503599560261633L;
                            char c2 = 26;
                            long[] jArr2 = (long[]) c1079w0.QVd7WzeM;
                            long[] jArr3 = (long[]) c1079w0.ETXmI;
                            jArr3[0] = (j5 & (-4503599560261633L)) | (((long) ((i14 + 3) & 67108863)) << 26);
                            int i17 = 1;
                            while (i17 > 0) {
                                i17--;
                                long j9 = jArr3[i17];
                                int i18 = ((int) j9) & 67108863;
                                int i19 = ((int) (j9 >> c2)) & 67108863;
                                char c3 = 511;
                                int i20 = ((int) (j9 >> 52)) & 511;
                                int length = i20 == 511 ? jArr2.length : i20 + i19;
                                if (i19 < 0) {
                                    break;
                                }
                                char c4 = c2;
                                while (i19 < jArr2.length - 2 && i19 < length) {
                                    int i21 = i19 + 2;
                                    long j10 = jArr2[i21];
                                    long j11 = j8;
                                    if ((((int) (j10 >> c4)) & 67108863) == i18) {
                                        long j12 = jArr2[i19];
                                        int i22 = i19 + 1;
                                        j = j7;
                                        long j13 = jArr2[i22];
                                        i2 = i19;
                                        jArr2[i2] = (((long) (((int) j12) + i16)) & 4294967295L) | (((long) (((int) (j12 >> 32)) + i15)) << 32);
                                        jArr2[i22] = (((long) (((int) j13) + i16)) & 4294967295L) | (((long) (((int) (j13 >> 32)) + i15)) << 32);
                                        jArr2[i21] = j10 | j;
                                        c = 511;
                                        if ((((int) (j10 >> 52)) & 511) > 0) {
                                            jArr3[i17] = (j10 & j11) | (((long) ((i2 + 3) & 67108863)) << c4);
                                            i17++;
                                        }
                                    } else {
                                        j = j7;
                                        c = c3;
                                        i2 = i19;
                                    }
                                    i19 = i2 + 3;
                                    c3 = c;
                                    j8 = j11;
                                    j7 = j;
                                }
                                c2 = c4;
                                j8 = j8;
                                j7 = j7;
                            }
                        }
                    } else {
                        i12 = i14 + 3;
                    }
                }
            }
        }
        this.ul9uLJUM = true;
    }

    public final void QVd7WzeM() {
        yXJDR7 yxjdr7 = this.HFMOOd6dn;
        boolean z = yxjdr7 != null;
        long j = this.whjgU.whjgU;
        if (j >= 0 || !z) {
            if (this.pCMOplmOO == j && z) {
                return;
            }
            if (yxjdr7 != null) {
                Handler handler = PGdUAiT.f6rOkeW;
                PGdUAiT.f6rOkeW.removeCallbacks(yxjdr7);
            }
            Handler handler2 = PGdUAiT.f6rOkeW;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.pCMOplmOO = jMax;
            yXJDR7 yxjdr8 = new yXJDR7(0, this.ADIKda);
            PGdUAiT.f6rOkeW.postDelayed(yxjdr8, jMax - jCurrentTimeMillis);
            this.HFMOOd6dn = yxjdr8;
        }
    }

    public final void UgSSdblux(MKA2OqNGg mKA2OqNGg) {
        long jPCMOplmOO = pCMOplmOO(mKA2OqNGg);
        if (!WFQv2VwP.ADIKda(jPCMOplmOO)) {
            ul9uLJUM(mKA2OqNGg);
            return;
        }
        mKA2OqNGg.yzolvGg = jPCMOplmOO;
        mKA2OqNGg.LyrUgTu = false;
        vu2EyTO vu2eytoNccOKIk2y = mKA2OqNGg.nccOKIk2y();
        Object[] objArr = vu2eytoNccOKIk2y.ADIKda;
        int i = vu2eytoNccOKIk2y.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            HFMOOd6dn((MKA2OqNGg) objArr[i2], false);
        }
        l844Z(mKA2OqNGg);
    }

    public final void ezDzCv6(MKA2OqNGg mKA2OqNGg, boolean z) {
        char c;
        boolean z2;
        MKA2OqNGg mKA2OqNGgO6GpiiET;
        int i;
        wCoRN wcorn = mKA2OqNGg.HyZdy;
        S5IhT s5IhT = (S5IhT) wcorn.yzolvGg;
        lw26t lw26tVar = mKA2OqNGg.DeqBrqJkz.K9OlLG;
        int iWfEYtijf = lw26tVar.WfEYtijf();
        float fCaRhJh1 = lw26tVar.CaRhJh1();
        BC2Y2x bC2Y2x = this.AAWjF6fH;
        bC2Y2x.whjgU = 0.0f;
        bC2Y2x.ezDzCv6 = 0.0f;
        bC2Y2x.ul9uLJUM = iWfEYtijf;
        bC2Y2x.l844Z = fCaRhJh1;
        while (true) {
            c = ' ';
            if (s5IhT == null) {
                break;
            }
            BRiN4vv bRiN4vv = s5IhT.udFZ2CUi;
            if (bRiN4vv != null) {
                float[] fArrWhjgU = ((c4e4WJvLo) bRiN4vv).whjgU();
                if (!P7QN3tBz.YjE2wtb2(fArrWhjgU)) {
                    NpRM5k.ezDzCv6(fArrWhjgU, bC2Y2x);
                }
            }
            long j = s5IhT.j8bBm6Bc;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits));
            bC2Y2x.whjgU += fIntBitsToFloat;
            bC2Y2x.ezDzCv6 += fIntBitsToFloat2;
            bC2Y2x.ul9uLJUM += fIntBitsToFloat;
            bC2Y2x.l844Z += fIntBitsToFloat2;
            s5IhT = s5IhT.u7AVZt5;
        }
        int i2 = (int) bC2Y2x.whjgU;
        int i3 = (int) bC2Y2x.ezDzCv6;
        int i4 = (int) bC2Y2x.ul9uLJUM;
        int i5 = (int) bC2Y2x.l844Z;
        int i6 = mKA2OqNGg.AAWjF6fH;
        C1079w0 c1079w0 = this.f6rOkeW;
        if (z) {
            C1079w0 c1079w1 = c1079w0;
            z2 = true;
            mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
            if (mKA2OqNGgO6GpiiET != null) {
                i = mKA2OqNGgO6GpiiET.AAWjF6fH;
            } else {
                i = -1;
            }
            c1079w1.kYyJL6z(i6, i2, i3, i4, i5, i, wcorn.pCMOplmOO(1024), wcorn.pCMOplmOO(16));
        } else {
            int i7 = i6 & 67108863;
            long[] jArr = (long[]) c1079w0.QVd7WzeM;
            int i8 = c1079w0.AAWjF6fH;
            int i9 = 0;
            while (true) {
                if (i9 >= jArr.length - 2 || i9 >= i8) {
                    C1079w0 c1079w2 = c1079w0;
                    z2 = true;
                    mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
                    if (mKA2OqNGgO6GpiiET != null) {
                        i = mKA2OqNGgO6GpiiET.AAWjF6fH;
                    } else {
                        i = -1;
                    }
                    c1079w2.kYyJL6z(i6, i2, i3, i4, i5, i, wcorn.pCMOplmOO(1024), wcorn.pCMOplmOO(16));
                } else {
                    int i10 = i9 + 2;
                    char c2 = c;
                    C1079w0 c1079w3 = c1079w0;
                    long j2 = jArr[i10];
                    z2 = true;
                    if ((((int) j2) & 67108863) == i7) {
                        jArr[i9] = (((long) i2) << c2) | (((long) i3) & 4294967295L);
                        jArr[i9 + 1] = (((long) i4) << c2) | (((long) i5) & 4294967295L);
                        jArr[i10] = 2305843009213693952L | j2;
                    } else {
                        i9 += 3;
                        c = c2;
                        c1079w0 = c1079w3;
                    }
                }
            }
        }
        this.ul9uLJUM = z2;
    }

    public final void l844Z(MKA2OqNGg mKA2OqNGg) {
        this.ul9uLJUM = true;
        int i = mKA2OqNGg.AAWjF6fH & 67108863;
        C1079w0 c1079w0 = this.f6rOkeW;
        long[] jArr = (long[]) c1079w0.QVd7WzeM;
        int i2 = c1079w0.AAWjF6fH;
        for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
            int i4 = i3 + 2;
            long j = jArr[i4];
            if ((((int) j) & 67108863) == i) {
                jArr[i4] = 2305843009213693952L | j;
                break;
            }
        }
        QVd7WzeM();
    }

    public final void ul9uLJUM(MKA2OqNGg mKA2OqNGg) {
        vu2EyTO vu2eytoNccOKIk2y = mKA2OqNGg.nccOKIk2y();
        Object[] objArr = vu2eytoNccOKIk2y.ADIKda;
        int i = vu2eytoNccOKIk2y.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            MKA2OqNGg mKA2OqNGg2 = (MKA2OqNGg) objArr[i2];
            ezDzCv6(mKA2OqNGg2, false);
            ul9uLJUM(mKA2OqNGg2);
        }
    }

    public final void whjgU() {
        boolean z;
        long j;
        long j2;
        long j3;
        Handler handler = PGdUAiT.f6rOkeW;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.ul9uLJUM;
        boolean z3 = z2 || this.l844Z;
        C1079w0 c1079w0 = this.f6rOkeW;
        w55HYw6G w55hyw6g = this.whjgU;
        if (z2) {
            this.ul9uLJUM = false;
            V4v3QFHZ v4v3QFHZ = this.ezDzCv6;
            j = 128;
            Object[] objArr = v4v3QFHZ.f6rOkeW;
            int i = v4v3QFHZ.whjgU;
            for (int i2 = 0; i2 < i; i2++) {
                ((OeH2scV0n) objArr[i2]).f6rOkeW();
            }
            long[] jArr = (long[]) c1079w0.QVd7WzeM;
            int i3 = c1079w0.AAWjF6fH;
            j2 = 255;
            for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
                long j4 = jArr[i4 + 2];
                if ((((int) (j4 >> 61)) & 1) != 0) {
                    long j5 = jArr[i4];
                    long j6 = jArr[i4 + 1];
                    if (w55hyw6g.f6rOkeW.whjgU(((int) j4) & 67108863) != null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                }
            }
            j3 = -9187201950435737472L;
            Gd97N gd97N = w55hyw6g.f6rOkeW;
            Object[] objArr2 = gd97N.ezDzCv6;
            long[] jArr2 = gd97N.f6rOkeW;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i5 = 0;
                while (true) {
                    long j7 = jArr2[i5];
                    z = z3;
                    if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j7 & 255) < 128 && objArr2[(i5 << 3) + i7] != null) {
                                hLre3N.K9OlLG();
                                return;
                            }
                            j7 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        }
                        if (i5 != length) {
                            break;
                        }
                        i5++;
                        z3 = z;
                    } else if (i5 != length) {
                        break;
                        break;
                    } else {
                        i5++;
                        z3 = z;
                    }
                }
            } else {
                z = z3;
            }
            long[] jArr3 = (long[]) c1079w0.QVd7WzeM;
            int i8 = c1079w0.AAWjF6fH;
            for (int i9 = 0; i9 < jArr3.length - 2 && i9 < i8; i9 += 3) {
                int i10 = i9 + 2;
                jArr3[i10] = jArr3[i10] & (-2305843009213693953L);
            }
        } else {
            z = z3;
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
        }
        if (this.l844Z) {
            this.l844Z = false;
            Gd97N gd97N2 = w55hyw6g.f6rOkeW;
            Object[] objArr3 = gd97N2.ezDzCv6;
            long[] jArr4 = gd97N2.f6rOkeW;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i11 = 0;
                while (true) {
                    long j8 = jArr4[i11];
                    if ((((~j8) << 7) & j8 & j3) == j3) {
                        if (i11 != length2) {
                            break;
                            break;
                        }
                        i11++;
                    } else {
                        int i12 = 8 - ((~(i11 - length2)) >>> 31);
                        for (int i13 = 0; i13 < i12; i13++) {
                            if ((j8 & j2) < j && objArr3[(i11 << 3) + i13] != null) {
                                hLre3N.K9OlLG();
                                return;
                            }
                            j8 >>= 8;
                        }
                        if (i12 != 8) {
                            break;
                        } else if (i11 != length2) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                }
            }
        }
        if (z) {
            w55hyw6g.getClass();
        }
        if (this.UgSSdblux) {
            this.UgSSdblux = false;
            long[] jArr5 = (long[]) c1079w0.QVd7WzeM;
            int i14 = c1079w0.AAWjF6fH;
            long[] jArr6 = (long[]) c1079w0.ETXmI;
            int i15 = 0;
            for (int i16 = 0; i16 < jArr5.length - 2 && i15 < jArr6.length - 2 && i16 < i14; i16 += 3) {
                int i17 = i16 + 2;
                if (jArr5[i17] != 2305843009213693951L) {
                    jArr6[i15] = jArr5[i16];
                    jArr6[i15 + 1] = jArr5[i16 + 1];
                    jArr6[i15 + 2] = jArr5[i17];
                    i15 += 3;
                }
            }
            c1079w0.AAWjF6fH = i15;
            c1079w0.QVd7WzeM = jArr6;
            c1079w0.ETXmI = jArr5;
        }
        if (w55hyw6g.whjgU <= jCurrentTimeMillis) {
            Gd97N gd97N3 = w55hyw6g.f6rOkeW;
            Object[] objArr4 = gd97N3.ezDzCv6;
            long[] jArr7 = gd97N3.f6rOkeW;
            int length3 = jArr7.length - 2;
            if (length3 >= 0) {
                int i18 = 0;
                while (true) {
                    long j9 = jArr7[i18];
                    if ((((~j9) << 7) & j9 & j3) == j3) {
                        if (i18 != length3) {
                            break;
                            break;
                        }
                        i18++;
                    } else {
                        int i19 = 8 - ((~(i18 - length3)) >>> 31);
                        for (int i20 = 0; i20 < i19; i20++) {
                            if ((j9 & j2) < j && objArr4[(i18 << 3) + i20] != null) {
                                hLre3N.K9OlLG();
                                return;
                            }
                            j9 >>= 8;
                        }
                        if (i19 != 8) {
                            break;
                        } else if (i18 != length3) {
                            break;
                        } else {
                            i18++;
                        }
                    }
                }
            }
            w55hyw6g.whjgU = -1L;
        }
        if (w55hyw6g.whjgU > 0) {
            QVd7WzeM();
        }
    }
}
