package core;

import java.util.ArrayList;

public final class cOQBi {
    public final long UgSSdblux;
    public final ArrayList ezDzCv6;
    public final utsFAYc f6rOkeW;
    public final int[] l844Z;
    public final int ul9uLJUM;
    public final ArrayList whjgU;

    public cOQBi(utsFAYc utsfayc, ArrayList arrayList, ArrayList arrayList2, int i, int[] iArr) {
        utsfayc.getClass();
        this.f6rOkeW = utsfayc;
        this.whjgU = arrayList;
        this.ezDzCv6 = arrayList2;
        this.ul9uLJUM = i;
        this.l844Z = iArr;
        long length = (((long) i) * 56) + (((long) iArr.length) * 4);
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            WJW4q wJW4q = (WJW4q) obj;
            long length2 = (((long) (wJW4q.ezDzCv6.length + wJW4q.ul9uLJUM.length + wJW4q.HFMOOd6dn.length + wJW4q.pCMOplmOO.length + wJW4q.ADIKda.length + wJW4q.AAWjF6fH.length + wJW4q.QVd7WzeM.length + wJW4q.wZgCypW.length)) * 8) + (((long) (wJW4q.f6rOkeW.length + wJW4q.whjgU.length + wJW4q.l844Z.length + wJW4q.UgSSdblux.length)) * 4);
            o35Jb o35jb = wJW4q.VqSO4Lt;
            long jWZgCypW = 0;
            long jWZgCypW2 = length2 + (o35jb != null ? o35jb.wZgCypW() : 0L);
            o35Jb o35jb2 = wJW4q.qLct9R1Ik;
            if (o35jb2 != null) {
                jWZgCypW = o35jb2.wZgCypW();
            }
            length += jWZgCypW2 + jWZgCypW;
        }
        this.UgSSdblux = length;
    }

    public static void f6rOkeW(WJW4q wJW4q, int i, double[] dArr, senvlkI senvlki) {
        int[] iArr = wJW4q.l844Z;
        double[] dArr2 = wJW4q.ADIKda;
        double[] dArr3 = wJW4q.pCMOplmOO;
        int i2 = iArr[i];
        if (i2 < 0) {
            senvlki.HFMOOd6dn = dArr3[i];
            senvlki.pCMOplmOO = dArr2[i];
            return;
        }
        double d = wJW4q.AAWjF6fH[i];
        double d2 = wJW4q.QVd7WzeM[i];
        if (wJW4q.ETXmI[i]) {
            double d3 = senvlki.ezDzCv6[i2];
            double d4 = senvlki.ul9uLJUM[i2];
            double d5 = senvlki.l844Z[i2];
            double dF6rOkeW = lwH0w.f6rOkeW(d5, d2, d4 * d, d3);
            d2 = ((d4 * d2) + (d5 * d)) * d3;
            d = dF6rOkeW;
        }
        int i3 = i2 * 2;
        double d6 = dArr[i3] + d;
        senvlki.HFMOOd6dn = d6;
        senvlki.pCMOplmOO = dArr[i3 + 1] + d2;
        if (Math.abs(d6) > Double.MAX_VALUE || Math.abs(senvlki.pCMOplmOO) > Double.MAX_VALUE) {
            senvlki.HFMOOd6dn = dArr3[i];
            senvlki.pCMOplmOO = dArr2[i];
        }
    }

//   0x0364: PHI (r69v2 double) = (r69v1 double), (r69v7 double) binds: [B:105:0x031b, B:117:0x0362] A[DONT_GENERATE, DONT_INLINE]
//   0x0364: PHI (r79v2 double) = (r79v1 double), (r79v3 double) binds: [B:105:0x031b, B:117:0x0362] A[DONT_GENERATE, DONT_INLINE]] */
    public final void whjgU(double[] dArr, senvlkI senvlki, float[] fArr) {
        utsFAYc utsfayc;
        int i;
        int i2;
        int i3;
        o35Jb o35jb;
        double[] dArr2;
        int i4;
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        int i5;
        double d7;
        int i6;
        int i7;
        double d8;
        int i8;
        int i9;
        double d9;
        double d10;
        double[] dArr3 = dArr;
        dArr3.getClass();
        senvlki.getClass();
        double[] dArr4 = senvlki.whjgU;
        double[] dArr5 = senvlki.UgSSdblux;
        double[] dArr6 = senvlki.f6rOkeW;
        if (senvlki.K9OlLG < this.ul9uLJUM) {
            hLre3N.wZgCypW("scratch too small");
            return;
        }
        utsFAYc utsfayc2 = this.f6rOkeW;
        float[] fArr2 = utsfayc2.f6rOkeW;
        int i10 = 2;
        int iWhjgU = utsfayc2.whjgU() * 2;
        if (fArr.length < iWhjgU) {
            hLre3N.wZgCypW("out too small");
            return;
        }
        int length = dArr3.length;
        ArrayList arrayList = this.whjgU;
        if (length < arrayList.size() * 2) {
            hLre3N.wZgCypW("targets too small");
            return;
        }
        for (int i11 = 0; i11 < iWhjgU; i11++) {
            fArr[i11] = fArr2[i11];
        }
        int size = arrayList.size();
        boolean z = dArr3.length >= size * 4;
        int i12 = 0;
        while (i12 < size) {
            double d11 = z ? dArr3[(i12 * 2) + (size * 2)] : 0.0d;
            if (z) {
                i9 = 0;
                d9 = dArr3[H6OWkXZ5h.l844Z(i12, i10, size * 2, 1)];
            } else {
                i9 = 0;
                d9 = 1.0d;
            }
            if (Math.abs(d11) > Double.MAX_VALUE) {
                d11 = 0.0d;
            }
            if (Math.abs(d9) > Double.MAX_VALUE || d9 <= 0.0d) {
                d9 = 1.0d;
            }
            double[] dArr7 = senvlki.l844Z;
            double[] dArr8 = senvlki.ul9uLJUM;
            dArr6[i12] = (3.141592653589793d * d11) / 180.0d;
            senvlki.ezDzCv6[i12] = d9;
            if (d9 == 1.0d) {
                d10 = 0.0d;
            } else {
                int i13 = i9;
                while (d9 > 1.5d) {
                    d9 *= 0.5d;
                    i13++;
                }
                while (d9 < 0.75d) {
                    d9 *= 2.0d;
                    i13--;
                }
                double d12 = (d9 - 1.0d) / (d9 + 1.0d);
                double d13 = d12 * d12;
                d10 = (((double) i13) * 0.6931471805599453d) + (d12 * 2.0d * ((((((((((((((((((d13 / 19.0d) + 0.058823529411764705d) * d13) + 0.06666666666666667d) * d13) + 0.07692307692307693d) * d13) + 0.09090909090909091d) * d13) + 0.1111111111111111d) * d13) + 0.14285714285714285d) * d13) + 0.2d) * d13) + 0.3333333333333333d) * d13) + 1.0d));
            }
            dArr4[i12] = d10;
            if (d11 == 0.0d) {
                dArr8[i12] = 1.0d;
                dArr7[i12] = 0.0d;
            } else {
                a21.DeqBrqJkz(dArr6[i12], dArr5);
                dArr8[i12] = dArr5[i9];
                dArr7[i12] = dArr5[1];
            }
            i12++;
            i10 = 2;
        }
        ArrayList arrayList2 = this.ezDzCv6;
        int size2 = arrayList2.size();
        int i14 = 0;
        while (i14 < size2) {
            Object obj = arrayList2.get(i14);
            int i15 = i14 + 1;
            WJW4q wJW4q = (WJW4q) obj;
            float[] fArr3 = utsfayc2.f6rOkeW;
            int[] iArr = wJW4q.f6rOkeW;
            boolean[] zArr = wJW4q.LyrUgTu;
            double[] dArr9 = wJW4q.HFMOOd6dn;
            int[] iArr2 = wJW4q.UgSSdblux;
            ArrayList arrayList3 = arrayList2;
            int[] iArr3 = wJW4q.yzolvGg;
            int length2 = iArr.length;
            double[] dArr10 = dArr4;
            int[] iArr4 = wJW4q.l844Z;
            double[] dArr11 = dArr6;
            int length3 = iArr4.length;
            int i16 = wJW4q.K9OlLG;
            if (i16 != 0) {
                utsfayc = utsfayc2;
                if (i16 != 1) {
                    o35Jb o35jb2 = wJW4q.qLct9R1Ik;
                    if (o35jb2 != null) {
                        i = size2;
                        boolean z2 = i16 == 2;
                        double[] dArr12 = senvlki.AAWjF6fH;
                        boolean z3 = z2;
                        double[] dArr13 = senvlki.wZgCypW;
                        i2 = i15;
                        double[] dArr14 = senvlki.LyrUgTu;
                        double[] dArr15 = senvlki.yzolvGg;
                        double[] dArr16 = senvlki.ADIKda;
                        double d14 = wJW4q.rj2oTU;
                        double d15 = wJW4q.rGxYDgGQl;
                        if (z3) {
                            o35Jb o35jb3 = wJW4q.VqSO4Lt;
                            if (o35jb3 == null) {
                                dArr5 = dArr5;
                            } else {
                                int i17 = length2 * 2;
                                dArr2 = dArr9;
                                for (int i18 = 0; i18 < i17; i18++) {
                                    dArr12[i18] = 0.0d;
                                }
                                int i19 = 0;
                                while (i19 < length3) {
                                    f6rOkeW(wJW4q, i19, dArr3, senvlki);
                                    int i20 = i19;
                                    int i21 = 0;
                                    while (i21 < 3) {
                                        int i22 = (i20 * 3) + i21;
                                        int i23 = iArr2[i22];
                                        double d16 = dArr2[i22] * d14;
                                        int i24 = i23 * 2;
                                        dArr12[i24] = (senvlki.HFMOOd6dn * d16) + dArr12[i24];
                                        int i25 = i24 + 1;
                                        dArr12[i25] = (d16 * senvlki.pCMOplmOO) + dArr12[i25];
                                        i21++;
                                        length3 = length3;
                                        o35jb2 = o35jb2;
                                    }
                                    i19 = i20 + 1;
                                    length3 = length3;
                                    o35jb2 = o35jb2;
                                }
                                i3 = length3;
                                o35jb = o35jb2;
                                o35jb3.JDp16(dArr12, dArr16, dArr15);
                            }
                        } else {
                            i3 = length3;
                            o35jb = o35jb2;
                            dArr2 = dArr9;
                        }
                        int length4 = iArr3.length;
                        boolean z4 = false;
                        for (int i26 = 0; i26 < length4; i26++) {
                            int i27 = iArr3[i26];
                            if (dArr10[i27] != 0.0d || (zArr[i26] && dArr11[i27] != 0.0d)) {
                                z4 = true;
                            }
                        }
                        double[] dArr17 = senvlki.QVd7WzeM;
                        double[] dArr18 = senvlki.ETXmI;
                        for (int i28 = 0; i28 < length2; i28++) {
                            dArr17[i28] = 0.0d;
                            dArr18[i28] = 0.0d;
                        }
                        int[] iArr5 = wJW4q.whjgU;
                        int length5 = iArr5.length / 3;
                        boolean z5 = z4;
                        double[] dArr19 = wJW4q.ezDzCv6;
                        int i29 = 0;
                        while (i29 < length5) {
                            int i30 = i29 * 3;
                            int i31 = iArr5[i30];
                            int i32 = iArr5[i30 + 1];
                            int i33 = iArr5[i30 + 2];
                            if (z3) {
                                int i34 = i31 * 2;
                                double d17 = dArr16[i34];
                                double d18 = dArr16[i34 + 1];
                                int i35 = i32 * 2;
                                double d19 = dArr16[i35];
                                double d20 = dArr16[i35 + 1];
                                int i36 = i33 * 2;
                                double d21 = dArr16[i36];
                                double d22 = dArr16[i36 + 1];
                                double d23 = ((d17 + d19) + d21) / 3.0d;
                                double d24 = ((d18 + d20) + d22) / 3.0d;
                                int i37 = i29 * 6;
                                double d25 = dArr19[i37];
                                double d26 = dArr19[i37 + 1];
                                double d27 = dArr19[i37 + 2];
                                double d28 = dArr19[i37 + 3];
                                double d29 = dArr19[i37 + 4];
                                double d30 = dArr19[i37 + 5];
                                double d31 = d17 - d23;
                                double d32 = d18 - d24;
                                double d33 = d19 - d23;
                                double d34 = d20 - d24;
                                double d35 = d21 - d23;
                                double d36 = d22 - d24;
                                double d37 = (d30 * d36) + (d29 * d35) + (d28 * d34) + (d27 * d33) + (d26 * d32) + (d25 * d31);
                                double d38 = ((d29 * d36) + (((d27 * d34) + ((d25 * d32) - (d26 * d31))) - (d28 * d33))) - (d30 * d35);
                                double d39 = (d38 * d38) + (d37 * d37);
                                i4 = length5;
                                double d40 = wJW4q.ul9uLJUM[i29] * 1.0E-9d;
                                if (d39 > d40 * d40) {
                                    double dSqrt = Math.sqrt(d39);
                                    d2 = d37 / dSqrt;
                                    d = d38 / dSqrt;
                                }
                                double[] dArr20 = dArr16;
                                int i38 = i3;
                                if (z5) {
                                    d5 = 0.0d;
                                    d6 = 0.0d;
                                    i5 = 0;
                                    while (i5 < length4) {
                                        i7 = i5;
                                        d8 = wJW4q.wZgCypW[(i7 * i4) + i29];
                                        i8 = iArr3[i7];
                                        if (zArr[i7]) {
                                            d5 = (dArr11[i8] * d8) + d5;
                                        }
                                        d6 = (d8 * dArr10[i8]) + d6;
                                        i5 = i7 + 1;
                                    }
                                    if (d5 != 0.0d) {
                                        a21.DeqBrqJkz(d5, dArr5);
                                        double d41 = dArr5[0];
                                        double d42 = dArr5[1];
                                        double d43 = (d2 * d41) - (d * d42);
                                        d = (d2 * d42) + (d * d41);
                                        d2 = d43;
                                    }
                                    if (d6 == 0.0d) {
                                        d3 = 1.0d;
                                        d4 = d;
                                    } else {
                                        double dFloor = Math.floor((d6 / 0.6931471805599453d) + 0.5d);
                                        double d44 = d6 - (dFloor * 0.6931471805599453d);
                                        d7 = (((((((((((((((((((((((((d44 / 13.0d) + 1.0d) * (d44 / 12.0d)) + 1.0d) * (d44 / 11.0d)) + 1.0d) * (d44 / 10.0d)) + 1.0d) * (d44 / 9.0d)) + 1.0d) * (d44 / 8.0d)) + 1.0d) * (d44 / 7.0d)) + 1.0d) * (d44 / 6.0d)) + 1.0d) * (d44 / 5.0d)) + 1.0d) * (d44 / 4.0d)) + 1.0d) * (d44 / 3.0d)) + 1.0d) * (d44 / 2.0d)) + 1.0d) * d44) + 1.0d;
                                        i6 = (int) dFloor;
                                        while (i6 > 0) {
                                            d7 *= 2.0d;
                                            i6--;
                                        }
                                        while (i6 < 0) {
                                            d7 *= 0.5d;
                                            i6++;
                                        }
                                        d4 = d;
                                        d3 = d7;
                                    }
                                } else {
                                    d3 = 1.0d;
                                    d4 = d;
                                }
                                int i39 = iArr[i31];
                                int i40 = iArr[i32];
                                int i41 = iArr[i33];
                                int i42 = i39 * 2;
                                double[] dArr21 = dArr5;
                                double d45 = fArr3[i42];
                                double d46 = fArr3[i42 + 1];
                                int i43 = i40 * 2;
                                double d47 = fArr3[i43];
                                double d48 = fArr3[i43 + 1];
                                int i44 = i41 * 2;
                                double d49 = fArr3[i44];
                                double d50 = fArr3[i44 + 1];
                                double d51 = d47 - d45;
                                double d52 = d48 - d46;
                                double dF6rOkeW = lwH0w.f6rOkeW(d4, d52, d2 * d51, d3);
                                double d53 = ((d52 * d2) + (d51 * d4)) * d3;
                                dArr17[i32] = dArr17[i32] + dF6rOkeW;
                                dArr18[i32] = dArr18[i32] + d53;
                                dArr17[i31] = dArr17[i31] - dF6rOkeW;
                                dArr18[i31] = dArr18[i31] - d53;
                                double d54 = d49 - d47;
                                double d55 = d50 - d48;
                                double dF6rOkeW2 = lwH0w.f6rOkeW(d4, d55, d2 * d54, d3);
                                double d56 = ((d55 * d2) + (d54 * d4)) * d3;
                                dArr17[i33] = dArr17[i33] + dF6rOkeW2;
                                dArr18[i33] = dArr18[i33] + d56;
                                dArr17[i32] = dArr17[i32] - dF6rOkeW2;
                                dArr18[i32] = dArr18[i32] - d56;
                                double d57 = d45 - d49;
                                double d58 = d46 - d50;
                                double dF6rOkeW3 = lwH0w.f6rOkeW(d4, d58, d2 * d57, d3);
                                double d59 = ((d2 * d58) + (d4 * d57)) * d3;
                                dArr17[i31] = dArr17[i31] + dF6rOkeW3;
                                dArr18[i31] = dArr18[i31] + d59;
                                dArr17[i33] = dArr17[i33] - dF6rOkeW3;
                                dArr18[i33] = dArr18[i33] - d59;
                                i29++;
                                dArr5 = dArr21;
                                length5 = i4;
                                dArr16 = dArr20;
                                i3 = i38;
                                length4 = length4;
                            } else {
                                i4 = length5;
                            }
                            d = 0.0d;
                            d2 = 1.0d;
                            double[] dArr22 = dArr16;
                            int i310 = i3;
                            if (z5) {
                                d5 = 0.0d;
                                d6 = 0.0d;
                                i5 = 0;
                                while (i5 < length4) {
                                    i7 = i5;
                                    d8 = wJW4q.wZgCypW[(i7 * i4) + i29];
                                    i8 = iArr3[i7];
                                    if (zArr[i7]) {
                                        d5 = (dArr11[i8] * d8) + d5;
                                    }
                                    d6 = (d8 * dArr10[i8]) + d6;
                                    i5 = i7 + 1;
                                }
                                if (d5 != 0.0d) {
                                    a21.DeqBrqJkz(d5, dArr5);
                                    double d410 = dArr5[0];
                                    double d411 = dArr5[1];
                                    double d412 = (d2 * d410) - (d * d411);
                                    d = (d2 * d411) + (d * d410);
                                    d2 = d412;
                                }
                                if (d6 == 0.0d) {
                                    d3 = 1.0d;
                                    d4 = d;
                                } else {
                                    double dFloor2 = Math.floor((d6 / 0.6931471805599453d) + 0.5d);
                                    double d413 = d6 - (dFloor2 * 0.6931471805599453d);
                                    d7 = (((((((((((((((((((((((((d413 / 13.0d) + 1.0d) * (d413 / 12.0d)) + 1.0d) * (d413 / 11.0d)) + 1.0d) * (d413 / 10.0d)) + 1.0d) * (d413 / 9.0d)) + 1.0d) * (d413 / 8.0d)) + 1.0d) * (d413 / 7.0d)) + 1.0d) * (d413 / 6.0d)) + 1.0d) * (d413 / 5.0d)) + 1.0d) * (d413 / 4.0d)) + 1.0d) * (d413 / 3.0d)) + 1.0d) * (d413 / 2.0d)) + 1.0d) * d413) + 1.0d;
                                    i6 = (int) dFloor2;
                                    while (i6 > 0) {
                                        d7 *= 2.0d;
                                        i6--;
                                    }
                                    while (i6 < 0) {
                                        d7 *= 0.5d;
                                        i6++;
                                    }
                                    d4 = d;
                                    d3 = d7;
                                }
                            } else {
                                d3 = 1.0d;
                                d4 = d;
                            }
                            int i311 = iArr[i31];
                            int i45 = iArr[i32];
                            int i46 = iArr[i33];
                            int i47 = i311 * 2;
                            double[] dArr23 = dArr5;
                            double d414 = fArr3[i47];
                            double d415 = fArr3[i47 + 1];
                            int i48 = i45 * 2;
                            double d416 = fArr3[i48];
                            double d417 = fArr3[i48 + 1];
                            int i49 = i46 * 2;
                            double d418 = fArr3[i49];
                            double d510 = fArr3[i49 + 1];
                            double d511 = d416 - d414;
                            double d512 = d417 - d415;
                            double dF6rOkeW4 = lwH0w.f6rOkeW(d4, d512, d2 * d511, d3);
                            double d513 = ((d512 * d2) + (d511 * d4)) * d3;
                            dArr17[i32] = dArr17[i32] + dF6rOkeW4;
                            dArr18[i32] = dArr18[i32] + d513;
                            dArr17[i31] = dArr17[i31] - dF6rOkeW4;
                            dArr18[i31] = dArr18[i31] - d513;
                            double d514 = d418 - d416;
                            double d515 = d510 - d417;
                            double dF6rOkeW5 = lwH0w.f6rOkeW(d4, d515, d2 * d514, d3);
                            double d516 = ((d515 * d2) + (d514 * d4)) * d3;
                            dArr17[i33] = dArr17[i33] + dF6rOkeW5;
                            dArr18[i33] = dArr18[i33] + d516;
                            dArr17[i32] = dArr17[i32] - dF6rOkeW5;
                            dArr18[i32] = dArr18[i32] - d516;
                            double d517 = d414 - d418;
                            double d518 = d415 - d510;
                            double dF6rOkeW6 = lwH0w.f6rOkeW(d4, d518, d2 * d517, d3);
                            double d519 = ((d2 * d518) + (d4 * d517)) * d3;
                            dArr17[i31] = dArr17[i31] + dF6rOkeW6;
                            dArr18[i31] = dArr18[i31] + d519;
                            dArr17[i33] = dArr17[i33] - dF6rOkeW6;
                            dArr18[i33] = dArr18[i33] - d519;
                            i29++;
                            dArr5 = dArr23;
                            length5 = i4;
                            dArr16 = dArr22;
                            i3 = i310;
                            length4 = length4;
                        }
                        dArr5 = dArr5;
                        int i50 = 0;
                        while (i50 < i3) {
                            f6rOkeW(wJW4q, i50, dArr3, senvlki);
                            int i51 = 0;
                            while (i51 < 3) {
                                int i52 = (i50 * 3) + i51;
                                int i53 = iArr2[i52];
                                double d60 = dArr2[i52] * d15;
                                double[] dArr24 = dArr17;
                                dArr24[i53] = (senvlki.HFMOOd6dn * d60) + dArr17[i53];
                                dArr18[i53] = (d60 * senvlki.pCMOplmOO) + dArr18[i53];
                                i51++;
                                dArr17 = dArr24;
                                i50 = i50;
                            }
                            i50++;
                            dArr3 = dArr;
                        }
                        o35Jb o35jb4 = o35jb;
                        o35jb4.JDp16(dArr17, dArr14, dArr15);
                        o35jb4.JDp16(dArr18, dArr13, dArr15);
                        for (int i54 = 0; i54 < length2; i54++) {
                            int i55 = iArr[i54] * 2;
                            fArr[i55] = (float) dArr14[i54];
                            fArr[i55 + 1] = (float) dArr13[i54];
                        }
                    }
                } else {
                    dArr5 = dArr5;
                    i = size2;
                    i2 = i15;
                    double d61 = 0.0d;
                    double d62 = 0.0d;
                    int i56 = 0;
                    for (int i57 = 0; i57 < length3; i57++) {
                        int i58 = iArr4[i57];
                        if (i58 >= 0) {
                            int i59 = i58 * 2;
                            double d63 = dArr[i59] + wJW4q.AAWjF6fH[i57];
                            double d64 = dArr[i59 + 1] + wJW4q.QVd7WzeM[i57];
                            if (Math.abs(d63) <= Double.MAX_VALUE && Math.abs(d64) <= Double.MAX_VALUE) {
                                d61 += d63 - wJW4q.pCMOplmOO[i57];
                                d62 += d64 - wJW4q.ADIKda[i57];
                                i56++;
                            }
                        }
                    }
                    if (i56 != 0) {
                        double d65 = i56;
                        double d66 = d61 / d65;
                        double d67 = d62 / d65;
                        for (int i60 : iArr) {
                            int i61 = i60 * 2;
                            fArr[i61] = (float) (((double) fArr3[i61]) + d66);
                            int i62 = i61 + 1;
                            fArr[i62] = (float) (((double) fArr3[i62]) + d67);
                        }
                    }
                }
                size2 = i;
                dArr3 = dArr;
                arrayList2 = arrayList3;
                dArr4 = dArr10;
                dArr6 = dArr11;
                utsfayc2 = utsfayc;
                i14 = i2;
                dArr5 = dArr5;
            } else {
                utsfayc = utsfayc2;
            }
            i = size2;
            i2 = i15;
            size2 = i;
            dArr3 = dArr;
            arrayList2 = arrayList3;
            dArr4 = dArr10;
            dArr6 = dArr11;
            utsfayc2 = utsfayc;
            i14 = i2;
            dArr5 = dArr5;
        }
    }
}
