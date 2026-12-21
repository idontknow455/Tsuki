package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

public final class e6dch {
    public static final float[] ADIKda;
    public static final float[] pCMOplmOO;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final xTCUf4aI ul9uLJUM = new xTCUf4aI(new t8uXYFVy(3));
    public final int whjgU;
    public static final int[] l844Z = {1, -1, 0, 0, 1, -1, 1, -1};
    public static final int[] UgSSdblux = {0, 0, 1, -1, 1, 1, -1, -1};
    public static final float[] HFMOOd6dn = {1.0f, 1.0f, 1.0f, 1.0f, 0.7071f, 0.7071f, 0.7071f, 0.7071f};

    static {
        float[] fArr = new float[1025];
        for (int i = 0; i < 1025; i++) {
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(i / 1024.0f, 0.02f, 0.98f);
            fArr[i] = (float) Math.log(fJ8bBm6Bc / (1.0f - fJ8bBm6Bc));
        }
        pCMOplmOO = fArr;
        float[] fArr2 = new float[1025];
        for (int i2 = 0; i2 < 1025; i2++) {
            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(i2 / 1024.0f, 0.04f, 0.96f);
            fArr2[i2] = (float) Math.log(fJ8bBm6Bc2 / (1.0f - fJ8bBm6Bc2));
        }
        ADIKda = fArr2;
    }

    public e6dch(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i * i2;
    }

    public static int UgSSdblux(int i, boolean z, boolean[] zArr, boolean[] zArr2, int[] iArr, int i2) {
        if (zArr2[i] || zArr[i] != z) {
            return i2;
        }
        zArr2[i] = true;
        iArr[i2] = i;
        return i2 + 1;
    }

    public static float l844Z(float[] fArr, int i, int i2, int i3, int i4, float f, float f2) {
        float f3 = fArr[i];
        float fWhjgU = v9PYFr2V.whjgU(fArr[i2], f3, f, f3);
        float f4 = fArr[i3];
        return (((((fArr[i4] - f4) * f) + f4) - fWhjgU) * f2) + fWhjgU;
    }

    public static float pCMOplmOO(Hew5naon hew5naon, int i) {
        float f = ((float[]) hew5naon.QVd7WzeM)[i];
        float f2 = ((float[]) hew5naon.ETXmI)[i];
        return (f2 * f2) + (f * f);
    }

    public final byte[] ADIKda(XaeDjnlqw xaeDjnlqw, XaeDjnlqw xaeDjnlqw2, boolean[] zArr, float[] fArr, float f, byte[] bArr, Hew5naon hew5naon, float f2, byte[] bArr2, BwRocq bwRocq) {
        int i;
        int[] iArr;
        float fF6rOkeW;
        float f3;
        float f4;
        float f5;
        float f6;
        float fL844Z;
        float f7;
        byte[] bArr3 = bArr;
        xaeDjnlqw2.getClass();
        int[] iArr2 = xaeDjnlqw2.ezDzCv6;
        int i2 = xaeDjnlqw2.whjgU;
        int i3 = xaeDjnlqw2.f6rOkeW;
        int iJ8bBm6Bc = (int) (((p54LN8d.j8bBm6Bc(f, 0.0f, 100.0f) / 100.0f) * 4.0f) + 1.0f);
        ESWhE7 eSWhE7 = (ESWhE7) bwRocq.AAWjF6fH;
        float[] fArr2 = (float[]) bwRocq.QVd7WzeM;
        float[] fArr3 = (float[]) bwRocq.ETXmI;
        if (bArr3 == null || bArr3.length != i3 * i2 || hew5naon == null) {
            bArr3 = null;
        }
        float fJ8bBm6Bc = ((p54LN8d.j8bBm6Bc(f2, 0.0f, 100.0f) / 100.0f) * 0.19999999f) + 0.7f;
        float f8 = i3;
        int i4 = this.f6rOkeW;
        float f9 = 1.0f;
        float f10 = i4;
        float f11 = f8 / f10;
        float f12 = i2;
        byte[] bArr4 = bArr3;
        int i5 = this.whjgU;
        float f13 = i5;
        float f14 = f12 / f13;
        float[] fArr4 = new float[this.ezDzCv6];
        f6rOkeW(zArr, fArr4);
        byte[] bArr5 = new byte[i3 * i2];
        int[] iArr3 = new int[i3];
        int[] iArr4 = new int[i3];
        float[] fArr5 = new float[i3];
        int[] iArr5 = new int[i3];
        int i6 = 0;
        while (i6 < i3) {
            int i7 = i6;
            float[] fArr6 = fArr4;
            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc((((i6 + 0.5f) * f10) / f8) - 0.5f, 0.0f, f10 - 1.0f);
            int i8 = (int) fJ8bBm6Bc2;
            iArr3[i7] = i8;
            int i9 = i4 - 1;
            iArr4[i7] = Math.min(i8 + 1, i9);
            fArr5[i7] = fJ8bBm6Bc2 - iArr3[i7];
            int i10 = (int) (fJ8bBm6Bc2 + 0.5f);
            if (i10 <= i9) {
                i9 = i10;
            }
            iArr5[i7] = i9;
            i6 = i7 + 1;
            fArr4 = fArr6;
        }
        float[] fArr7 = fArr4;
        int i11 = 0;
        while (i11 < i2) {
            float f15 = i11;
            float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc((((f15 + 0.5f) * f13) / f12) - 0.5f, 0.0f, f13 - f9);
            int i12 = (int) fJ8bBm6Bc3;
            int i13 = i12 * i4;
            int i14 = i11;
            int i15 = i5 - 1;
            int iMin = Math.min(i12 + 1, i15) * i4;
            float f16 = fJ8bBm6Bc3 - i12;
            int i16 = (int) (fJ8bBm6Bc3 + 0.5f);
            if (i16 <= i15) {
                i15 = i16;
            }
            int i17 = i15 * i4;
            int i18 = 0;
            while (i18 < i3) {
                int i19 = (i14 * i3) + i18;
                int i20 = i17 + iArr5[i18];
                int i21 = iMin;
                if (fArr7[i20] > (iJ8bBm6Bc * 2) + 1) {
                    bArr5[i19] = zArr[i20] ? (byte) -1 : (byte) 0;
                    i = i3;
                    iArr = iArr2;
                    f4 = f16;
                    f5 = f9;
                } else {
                    int i22 = iArr3[i18];
                    int i23 = i13 + i22;
                    int i24 = iArr4[i18];
                    int i25 = i13 + i24;
                    int i26 = i21 + i22;
                    int i27 = i21 + i24;
                    float f17 = fArr5[i18];
                    i = i3;
                    float f18 = fArr2[i23];
                    float fWhjgU = v9PYFr2V.whjgU(fArr2[i25], f18, f17, f18);
                    float f19 = fArr2[i26];
                    float fWhjgU2 = v9PYFr2V.whjgU(fArr2[i27], f19, f17, f19);
                    float f20 = fArr3[i23];
                    float fWhjgU3 = v9PYFr2V.whjgU(fArr3[i25], f20, f17, f20);
                    float f21 = fArr3[i26];
                    float fWhjgU4 = v9PYFr2V.whjgU(fArr3[i27], f21, f17, f21);
                    if (bArr4 != null) {
                        int i28 = -1;
                        float fF6rOkeW2 = 0.0f;
                        while (i28 < 2) {
                            int i29 = i28;
                            int[] iArr6 = iArr2;
                            int iNz1TwXGk = p54LN8d.Nz1TwXGk(i14 + i28, 0, i2 - 1) * i;
                            float f22 = i29 == 0 ? 2.0f : f9;
                            int i30 = -1;
                            while (i30 < 2) {
                                fF6rOkeW2 = (eSWhE7.f6rOkeW(iArr6[p54LN8d.Nz1TwXGk(i18 + i30, 0, i - 1) + iNz1TwXGk]) * (i30 == 0 ? 2.0f : f9) * f22) + fF6rOkeW2;
                                i30++;
                                f22 = f22;
                            }
                            i28 = i29 + 1;
                            iArr2 = iArr6;
                        }
                        iArr = iArr2;
                        fF6rOkeW = fF6rOkeW2 * 0.0625f;
                    } else {
                        iArr = iArr2;
                        fF6rOkeW = eSWhE7.f6rOkeW(iArr[i19]);
                    }
                    float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc(v9PYFr2V.whjgU(fWhjgU4, fWhjgU3, f16, ((((fWhjgU2 - fWhjgU) * f16) + fWhjgU) * fF6rOkeW) + fWhjgU3), 0.0f, f9);
                    if (bArr4 == null || !(bArr2 == null || bArr2[i20] == 0)) {
                        f3 = fJ8bBm6Bc4;
                        f4 = f16;
                        f5 = 1.0f;
                        f6 = 255.0f;
                    } else {
                        hew5naon.getClass();
                        f4 = f16;
                        float fL844Z2 = l844Z((float[]) hew5naon.QVd7WzeM, i23, i25, i26, i27, f17, f4);
                        float fL844Z3 = l844Z((float[]) hew5naon.ETXmI, i23, i25, i26, i27, f17, f4);
                        float f23 = i18;
                        float f24 = fL844Z2 * f11;
                        if (Math.abs(f24) >= 0.35f || Math.abs(fL844Z3 * f14) >= 0.35f) {
                            f23 += f24;
                            f7 = (fL844Z3 * f14) + f15;
                        } else {
                            f7 = f15;
                        }
                        int i31 = i - 1;
                        f6 = 255.0f;
                        float fJ8bBm6Bc5 = p54LN8d.j8bBm6Bc(f23, 0.0f, i31);
                        int i32 = i2 - 1;
                        f3 = fJ8bBm6Bc4;
                        float fJ8bBm6Bc6 = p54LN8d.j8bBm6Bc(f7, 0.0f, i32);
                        int i33 = (int) fJ8bBm6Bc5;
                        if (i33 > i31) {
                            i33 = i31;
                        }
                        int i34 = (int) fJ8bBm6Bc6;
                        if (i34 > i32) {
                            i34 = i32;
                        }
                        int iMin2 = Math.min(i33 + 1, i31);
                        int iMin3 = Math.min(i34 + 1, i32);
                        float f25 = fJ8bBm6Bc5 - i33;
                        float f26 = fJ8bBm6Bc6 - i34;
                        int i35 = i34 * i;
                        int i36 = bArr4[i35 + i33] & 255;
                        int i37 = bArr4[i35 + iMin2] & 255;
                        int i38 = iMin3 * i;
                        int i39 = bArr4[i33 + i38] & 255;
                        int i40 = bArr4[i38 + iMin2] & 255;
                        float f27 = ((i37 - i36) * f25) + i36;
                        float f28 = (((((((i40 - i39) * f25) + i39) - f27) * f26) + f27) / 255.0f) - f3;
                        if (Math.abs(f28) <= 0.35f) {
                            f5 = 1.0f;
                            fL844Z = (((l844Z((float[]) hew5naon.yzolvGg, i23, i25, i26, i27, f17, f4) * fJ8bBm6Bc) / (vOY1MgJ.IexGxNR(pCMOplmOO(hew5naon, i23), pCMOplmOO(hew5naon, i25), pCMOplmOO(hew5naon, i26), pCMOplmOO(hew5naon, i27)) + 1.0f)) * f28) + f3;
                        } else {
                            f5 = 1.0f;
                        }
                        bArr5[i19] = (byte) ((fL844Z * f6) + 0.5f);
                    }
                    fL844Z = f3;
                    bArr5[i19] = (byte) ((fL844Z * f6) + 0.5f);
                }
                i18++;
                f9 = f5;
                f16 = f4;
                iMin = i21;
                i3 = i;
                i17 = i17;
                f13 = f13;
                iArr2 = iArr;
            }
            i11 = i14 + 1;
            i3 = i3;
        }
        return bArr5;
    }

    public final lv1 HFMOOd6dn(UJelvtPo uJelvtPo) {
        float f;
        HxsXtpw4 hxsXtpw4;
        float[] fArr;
        boolean[] zArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int iWhjgU;
        int iWhjgU2;
        int i6;
        int[] iArr;
        float f2;
        xTCUf4aI xtcuf4ai;
        int i7;
        int i8;
        float f3;
        float f4;
        int i9;
        int i10;
        ESWhE7 eSWhE7;
        BwRocq bwRocqUl9uLJUM;
        float f5;
        int i11;
        ArrayList arrayList;
        boolean z;
        Object next;
        boolean[] zArr2;
        int i12;
        boolean[] zArr3;
        boolean[] zArr4;
        boolean z2;
        int i13;
        boolean z3;
        int i14;
        int i15;
        int iUgSSdblux;
        boolean[] zArr5;
        boolean z4;
        float[] fArr2;
        byte[] bArr;
        float f6;
        float f7;
        HxsXtpw4 hxsXtpw5 = uJelvtPo.HFMOOd6dn;
        float[] fArr3 = uJelvtPo.ADIKda;
        XaeDjnlqw xaeDjnlqw = uJelvtPo.f6rOkeW;
        int[] iArr2 = xaeDjnlqw.ezDzCv6;
        int i16 = this.ezDzCv6;
        float[] fArr4 = new float[i16];
        byte[] bArr2 = uJelvtPo.whjgU;
        float[] fArr5 = uJelvtPo.l844Z;
        float[] fArr6 = uJelvtPo.ezDzCv6;
        float[] fArrWhjgU = fArr6 != null ? whjgU(3, whjgU(3, fArr6)) : null;
        if (fArr5 != null) {
            int i17 = 0;
            while (i17 < i16) {
                fArr4[i17] = (SidGeT8.ezDzCv6(fArr5[i17], pCMOplmOO) * uJelvtPo.UgSSdblux) + fArr4[i17];
                i17++;
                fArr3 = fArr3;
            }
        }
        float[] fArr7 = fArr3;
        float f8 = 0.5f;
        if (fArrWhjgU != null) {
            int i18 = 0;
            while (i18 < i16) {
                float f9 = fArrWhjgU[i18];
                float[] fArr8 = ADIKda;
                float fEzDzCv6 = SidGeT8.ezDzCv6(f9, fArr8);
                if (Math.abs(fArr7 != null ? fArr7[i18] : 0.0f) > f8) {
                    f7 = f8;
                } else {
                    f7 = f8;
                    float[] fArr9 = uJelvtPo.AAWjF6fH;
                    float f10 = fArr9 != null ? fArr9[i18] : 0.0f;
                    fArr6.getClass();
                    fArr4[i18] = ((((SidGeT8.ezDzCv6(fArr6[i18], fArr8) - fEzDzCv6) * f10 * 0.85f) + fEzDzCv6) * uJelvtPo.ul9uLJUM) + fArr4[i18];
                    i18++;
                    f8 = f7;
                }
                fArr6.getClass();
                fArr4[i18] = ((((SidGeT8.ezDzCv6(fArr6[i18], fArr8) - fEzDzCv6) * f10 * 0.85f) + fEzDzCv6) * uJelvtPo.ul9uLJUM) + fArr4[i18];
                i18++;
                f8 = f7;
            }
        }
        float f11 = f8;
        float f12 = 2.0f;
        int i19 = this.whjgU;
        int i20 = this.f6rOkeW;
        if (fArr5 == null && fArrWhjgU == null && bArr2 != null) {
            float[] fArr10 = new float[i16];
            for (int i21 = 0; i21 < i16; i21++) {
                fArr10[i21] = bArr2[i21] == 1 ? 0.0f : 1.0E9f;
            }
            ezDzCv6(fArr10);
            float fSqrt = ((float) Math.sqrt((i19 * i19) + (i20 * i20))) * 0.18f;
            int i22 = 0;
            while (i22 < i16) {
                fArr4[i22] = (2.5f - (Math.min(fArr10[i22] / fSqrt, 2.0f) * 5.0f)) + fArr4[i22];
                i22++;
                iArr2 = iArr2;
            }
        }
        int[] iArr3 = iArr2;
        byte b = 2;
        if (hxsXtpw5 == null) {
            hxsXtpw4 = new HxsXtpw4();
            int i23 = 0;
            while (i23 < i16) {
                byte b2 = bArr2 != null ? bArr2[i23] : (byte) 0;
                if (b2 == 1) {
                    hxsXtpw4.f6rOkeW(2.0f, iArr3[i23], true);
                } else {
                    if (b2 == b) {
                        hxsXtpw4.f6rOkeW(2.0f, iArr3[i23], false);
                    } else {
                        float f13 = fArr4[i23];
                        if (f13 > 2.0f) {
                            hxsXtpw4.f6rOkeW(1.0f, iArr3[i23], true);
                        } else if (f13 < -2.0f) {
                            hxsXtpw4.f6rOkeW(1.0f, iArr3[i23], false);
                        }
                    }
                    i23++;
                    b = 2;
                }
                i23++;
                b = 2;
            }
            boolean z5 = false;
            float f14 = 1.0f;
            if (hxsXtpw4.ezDzCv6()) {
                for (int i24 = 0; i24 < i20; i24++) {
                    hxsXtpw4.f6rOkeW(1.0f, iArr3[i24], false);
                    hxsXtpw4.f6rOkeW(1.0f, iArr3[((i19 - 1) * i20) + i24], false);
                }
                int i25 = 0;
                while (i25 < i19) {
                    int i26 = i25 * i20;
                    hxsXtpw4.f6rOkeW(f14, iArr3[i26], z5);
                    hxsXtpw4.f6rOkeW(f14, iArr3[(i26 + i20) - 1], z5);
                    i25++;
                    f12 = f12;
                    z5 = false;
                    f14 = 1.0f;
                }
            }
            f = f12;
        } else {
            f = 2.0f;
            hxsXtpw4 = hxsXtpw5;
        }
        int i27 = 4096;
        if (!hxsXtpw4.ezDzCv6()) {
            int i28 = 0;
            while (i28 < i16) {
                float f15 = fArr4[i28];
                int i29 = iArr3[i28];
                if (hxsXtpw4.ezDzCv6()) {
                    i28 = i28;
                    fArr2 = fArr4;
                    bArr = bArr2;
                    f6 = 0.0f;
                } else {
                    float[] fArr11 = hxsXtpw4.l844Z;
                    if (fArr11 == null) {
                        fArr11 = new float[i27];
                        int i30 = 0;
                        while (i30 < i27) {
                            int i31 = i30;
                            fArr11[i31] = p54LN8d.j8bBm6Bc((float) Math.log(((hxsXtpw4.ezDzCv6[i30] + f11) / (hxsXtpw4.f6rOkeW + 2048.0f)) / ((hxsXtpw4.ul9uLJUM[i31] + f11) / (hxsXtpw4.whjgU + 2048.0f))), -3.0f, 3.0f);
                            fArr4 = fArr4;
                            i30 = i31 + 1;
                            bArr2 = bArr2;
                            i27 = 4096;
                        }
                        fArr2 = fArr4;
                        bArr = bArr2;
                        hxsXtpw4.l844Z = fArr11;
                    } else {
                        fArr2 = fArr4;
                        bArr = bArr2;
                    }
                    f6 = fArr11[(((i29 >> 20) & 15) << 8) | (((i29 >> 12) & 15) << 4) | ((i29 >> 4) & 15)];
                }
                fArr2[i28] = (0.7f * f6) + f15;
                fArr4 = fArr2;
                i28++;
                bArr2 = bArr;
                i27 = 4096;
            }
        }
        float[] fArr12 = fArr4;
        byte[] bArr3 = bArr2;
        int i32 = 8;
        if (fArr7 != null) {
            for (int i33 = 0; i33 < i16; i33++) {
                fArr12[i33] = fArr12[i33] + fArr7[i33];
            }
        }
        boolean[] zArr6 = new boolean[i16];
        for (int i34 = 0; i34 < i16; i34++) {
            zArr6[i34] = fArr12[i34] > 0.0f;
        }
        if (bArr3 != null) {
            for (int i35 = 0; i35 < i16; i35++) {
                byte b3 = bArr3[i35];
                if (b3 == 1) {
                    zArr6[i35] = true;
                } else if (b3 == 2) {
                    zArr6[i35] = false;
                }
            }
        }
        float[] fArr13 = new float[i16];
        f6rOkeW(zArr6, fArr13);
        int[] iArr4 = new int[i16];
        for (int i36 = 0; i36 < i16; i36++) {
            iArr4[i36] = -1;
        }
        int i37 = 0;
        for (int i38 = 0; i38 < i16; i38++) {
            if ((bArr3 == null || bArr3[i38] == 0) && (Math.abs(fArr12[i38]) < 3.5f || fArr13[i38] <= 4.0f)) {
                iArr4[i38] = i37;
                i37++;
            }
        }
        if (i37 == 0) {
            fArr = fArr12;
            zArr = zArr6;
            i = 2;
        } else {
            double dPCMOplmOO = 0.0d;
            int i39 = 0;
            int i40 = 0;
            while (i39 < i19 - 1) {
                int i41 = 0;
                while (i41 < i20 - 1) {
                    int i42 = (i39 * i20) + i41;
                    dPCMOplmOO += (double) (SidGeT8.pCMOplmOO(iArr3[i42], iArr3[i42 + i20]) + SidGeT8.pCMOplmOO(iArr3[i42], iArr3[i42 + 1]));
                    i40 += 2;
                    i41 += 2;
                    iArr4 = iArr4;
                    i39 = i39;
                    fArr12 = fArr12;
                    zArr6 = zArr6;
                }
                i39 += 2;
                fArr12 = fArr12;
            }
            fArr = fArr12;
            zArr = zArr6;
            int[] iArr5 = iArr4;
            double d = i40 != 0 ? dPCMOplmOO / ((double) i40) : 0.0d;
            float f16 = d <= 1.0E-6d ? 0.0f : (float) (1.0d / (d * 2.0d));
            xTCUf4aI xtcuf4ai2 = this.ul9uLJUM;
            DJLFbEDR dJLFbEDR = (DJLFbEDR) xtcuf4ai2.getValue();
            if (i37 > dJLFbEDR.ul9uLJUM.length) {
                dJLFbEDR.ul9uLJUM = new int[i37];
                dJLFbEDR.l844Z = new int[i37];
                dJLFbEDR.UgSSdblux = new boolean[i37];
                dJLFbEDR.HFMOOd6dn = new int[i37];
                dJLFbEDR.pCMOplmOO = new int[i37];
                dJLFbEDR.ADIKda = new int[i37];
                dJLFbEDR.AAWjF6fH = new boolean[i37];
                int i43 = i37 + 1;
                dJLFbEDR.LyrUgTu = new int[i43];
                dJLFbEDR.VqSO4Lt = new int[i43];
            }
            int i44 = i37 * 8;
            if (i44 > dJLFbEDR.QVd7WzeM.length) {
                dJLFbEDR.QVd7WzeM = new int[i44];
                dJLFbEDR.ETXmI = new int[i44];
                dJLFbEDR.yzolvGg = new int[i44];
            }
            dJLFbEDR.f6rOkeW = i37;
            dJLFbEDR.whjgU = 0;
            int[] iArr6 = dJLFbEDR.ul9uLJUM;
            iArr6.getClass();
            Arrays.fill(iArr6, 0, i37, -1);
            int[] iArr7 = dJLFbEDR.HFMOOd6dn;
            iArr7.getClass();
            Arrays.fill(iArr7, 0, i37, 0);
            int i45 = 0;
            while (i45 < i19) {
                int i46 = 0;
                while (i46 < i20) {
                    int i47 = (i45 * i20) + i46;
                    int i48 = iArr5[i47];
                    if (i48 >= 0) {
                        iArr = iArr5;
                        xtcuf4ai = xtcuf4ai2;
                        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fArr[i47], -8.0f, 8.0f);
                        float fV1apS = SidGeT8.v1apS(-fJ8bBm6Bc);
                        float fV1apS2 = SidGeT8.v1apS(fJ8bBm6Bc);
                        int i49 = 0;
                        while (true) {
                            f3 = fV1apS2;
                            if (i49 >= i32) {
                                break;
                            }
                            int i50 = i46 + l844Z[i49];
                            float f17 = fV1apS;
                            int i51 = i45 + UgSSdblux[i49];
                            if (i50 < 0 || i51 < 0 || i50 >= i20 || i51 >= i19) {
                                f4 = f16;
                                i9 = i45;
                                i10 = i46;
                            } else {
                                int i52 = (i51 * i20) + i50;
                                f4 = f16;
                                float fPCMOplmOO = SidGeT8.pCMOplmOO(iArr3[i47], iArr3[i52]) * (-f16);
                                int i53 = i45;
                                i10 = i46;
                                float fExp = ((float) Math.exp(fPCMOplmOO)) * 2.2f * HFMOOd6dn[i49];
                                int i54 = iArr[i52];
                                if (i54 >= 0) {
                                    if (i52 > i47) {
                                        DJLFbEDR dJLFbEDR2 = (DJLFbEDR) xtcuf4ai.getValue();
                                        int i55 = (int) (fExp * 256.0f);
                                        if (i55 <= 0) {
                                            dJLFbEDR2.getClass();
                                        } else {
                                            int i56 = dJLFbEDR2.whjgU + 2;
                                            int[] iArr8 = dJLFbEDR2.QVd7WzeM;
                                            i9 = i53;
                                            if (i56 > iArr8.length) {
                                                int length = iArr8.length * 2;
                                                dJLFbEDR2.QVd7WzeM = Arrays.copyOf(iArr8, length);
                                                dJLFbEDR2.ETXmI = Arrays.copyOf(dJLFbEDR2.ETXmI, length);
                                                dJLFbEDR2.yzolvGg = Arrays.copyOf(dJLFbEDR2.yzolvGg, length);
                                            }
                                            int i57 = dJLFbEDR2.whjgU;
                                            int i58 = i57 + 1;
                                            dJLFbEDR2.whjgU = i57 + 2;
                                            int[] iArr9 = dJLFbEDR2.QVd7WzeM;
                                            iArr9[i57] = i54;
                                            int[] iArr10 = dJLFbEDR2.yzolvGg;
                                            iArr10[i57] = i55;
                                            int[] iArr11 = dJLFbEDR2.ETXmI;
                                            int[] iArr12 = dJLFbEDR2.ul9uLJUM;
                                            iArr11[i57] = iArr12[i48];
                                            iArr12[i48] = i57;
                                            iArr9[i58] = i48;
                                            iArr10[i58] = i55;
                                            iArr11[i58] = iArr12[i54];
                                            iArr12[i54] = i58;
                                        }
                                        fV1apS2 = f3;
                                        fV1apS = f17;
                                    }
                                    i9 = i53;
                                } else {
                                    i9 = i53;
                                    if (zArr[i52]) {
                                        fV1apS2 = f3 + fExp;
                                        fV1apS = f17;
                                    } else {
                                        fV1apS = f17 + fExp;
                                        fV1apS2 = f3;
                                    }
                                }
                                i49++;
                                i46 = i10;
                                f16 = f4;
                                i45 = i9;
                                i32 = 8;
                            }
                            fV1apS2 = f3;
                            fV1apS = f17;
                            i49++;
                            i46 = i10;
                            f16 = f4;
                            i45 = i9;
                            i32 = 8;
                        }
                        f2 = f16;
                        i7 = i45;
                        i8 = i46;
                        int i59 = (int) (fV1apS * 256.0f);
                        int i60 = (int) (f3 * 256.0f);
                        int[] iArr13 = ((DJLFbEDR) xtcuf4ai.getValue()).HFMOOd6dn;
                        iArr13[i48] = iArr13[i48] + (i60 - i59);
                        Math.min(i59, i60);
                    } else {
                        iArr = iArr5;
                        f2 = f16;
                        xtcuf4ai = xtcuf4ai2;
                        i7 = i45;
                        i8 = i46;
                    }
                    i46 = i8 + 1;
                    iArr5 = iArr;
                    xtcuf4ai2 = xtcuf4ai;
                    f16 = f2;
                    i45 = i7;
                    i32 = 8;
                }
                i45++;
                i32 = 8;
            }
            int[] iArr14 = iArr5;
            xTCUf4aI xtcuf4ai3 = xtcuf4ai2;
            i = 2;
            DJLFbEDR dJLFbEDR3 = (DJLFbEDR) xtcuf4ai3.getValue();
            boolean z6 = false;
            dJLFbEDR3.wZgCypW = 0;
            dJLFbEDR3.K9OlLG = 0;
            dJLFbEDR3.qLct9R1Ik = 0;
            dJLFbEDR3.rj2oTU = 0;
            dJLFbEDR3.ezDzCv6 = 0;
            int i61 = dJLFbEDR3.f6rOkeW;
            int i62 = 0;
            while (i62 < i61) {
                dJLFbEDR3.AAWjF6fH[i62] = z6;
                dJLFbEDR3.pCMOplmOO[i62] = z6 ? 1 : 0;
                int i63 = dJLFbEDR3.HFMOOd6dn[i62];
                if (i63 > 0) {
                    dJLFbEDR3.UgSSdblux[i62] = z6;
                    dJLFbEDR3.l844Z[i62] = -2;
                    dJLFbEDR3.ADIKda[i62] = 1;
                    dJLFbEDR3.f6rOkeW(i62);
                } else {
                    if (i63 < 0) {
                        dJLFbEDR3.UgSSdblux[i62] = true;
                        dJLFbEDR3.l844Z[i62] = -2;
                        dJLFbEDR3.ADIKda[i62] = 1;
                        dJLFbEDR3.f6rOkeW(i62);
                    } else {
                        dJLFbEDR3.l844Z[i62] = -1;
                    }
                    i62++;
                    z6 = false;
                }
                i62++;
                z6 = false;
            }
            int i64 = -1;
            int i65 = -1;
            while (true) {
                if (i65 < 0 || dJLFbEDR3.l844Z[i65] == i64) {
                    do {
                        int i66 = dJLFbEDR3.wZgCypW;
                        if (i66 == dJLFbEDR3.K9OlLG) {
                            i2 = -1;
                            break;
                        }
                        int[] iArr15 = dJLFbEDR3.LyrUgTu;
                        i2 = iArr15[i66];
                        dJLFbEDR3.wZgCypW = (i66 + 1) % iArr15.length;
                        dJLFbEDR3.AAWjF6fH[i2] = false;
                    } while (dJLFbEDR3.l844Z[i2] == -1);
                    if (i2 < 0) {
                        break;
                    }
                    i65 = i2;
                }
                boolean z7 = dJLFbEDR3.UgSSdblux[i65];
                int[] iArr16 = dJLFbEDR3.ul9uLJUM;
                if (!z7) {
                    i5 = iArr16[i65];
                    while (true) {
                        if (i5 < 0) {
                            i3 = i65;
                            i5 = -1;
                            break;
                        }
                        if (dJLFbEDR3.yzolvGg[i5] > 0) {
                            int i67 = dJLFbEDR3.QVd7WzeM[i5];
                            int[] iArr17 = dJLFbEDR3.l844Z;
                            int i68 = iArr17[i67];
                            boolean[] zArr7 = dJLFbEDR3.UgSSdblux;
                            if (i68 == -1) {
                                zArr7[i67] = false;
                                iArr17[i67] = i5 ^ 1;
                                int[] iArr18 = dJLFbEDR3.pCMOplmOO;
                                iArr18[i67] = iArr18[i65];
                                int[] iArr19 = dJLFbEDR3.ADIKda;
                                iArr19[i67] = iArr19[i65] + 1;
                                dJLFbEDR3.f6rOkeW(i67);
                            } else {
                                if (zArr7[i67]) {
                                    i3 = i65;
                                    break;
                                }
                                int[] iArr20 = dJLFbEDR3.pCMOplmOO;
                                if (iArr20[i67] <= iArr20[i65]) {
                                    int[] iArr21 = dJLFbEDR3.ADIKda;
                                    i6 = i65;
                                    if (iArr21[i67] > iArr21[i6]) {
                                        iArr17[i67] = i5 ^ 1;
                                        iArr20[i67] = iArr20[i6];
                                        iArr21[i67] = iArr21[i6] + 1;
                                    }
                                }
                            }
                            i6 = i65;
                        } else {
                            i6 = i65;
                        }
                        i5 = dJLFbEDR3.ETXmI[i5];
                        i65 = i6;
                    }
                } else {
                    i3 = i65;
                    int i69 = iArr16[i3];
                    while (true) {
                        if (i69 < 0) {
                            i5 = -1;
                            break;
                        }
                        int i70 = i69 ^ 1;
                        if (dJLFbEDR3.yzolvGg[i70] > 0) {
                            int i71 = dJLFbEDR3.QVd7WzeM[i69];
                            int[] iArr22 = dJLFbEDR3.l844Z;
                            int i72 = iArr22[i71];
                            boolean[] zArr8 = dJLFbEDR3.UgSSdblux;
                            if (i72 == -1) {
                                zArr8[i71] = true;
                                iArr22[i71] = i70;
                                int[] iArr23 = dJLFbEDR3.pCMOplmOO;
                                iArr23[i71] = iArr23[i3];
                                int[] iArr24 = dJLFbEDR3.ADIKda;
                                iArr24[i71] = iArr24[i3] + 1;
                                dJLFbEDR3.f6rOkeW(i71);
                            } else {
                                if (!zArr8[i71]) {
                                    i5 = i70;
                                    break;
                                }
                                int[] iArr25 = dJLFbEDR3.pCMOplmOO;
                                if (iArr25[i71] <= iArr25[i3]) {
                                    int[] iArr26 = dJLFbEDR3.ADIKda;
                                    i4 = i69;
                                    if (iArr26[i71] > iArr26[i3]) {
                                        iArr22[i71] = i70;
                                        iArr25[i71] = iArr25[i3];
                                        iArr26[i71] = iArr26[i3] + 1;
                                    }
                                }
                            }
                            i4 = i69;
                        } else {
                            i4 = i69;
                        }
                        i69 = dJLFbEDR3.ETXmI[i4];
                    }
                }
                dJLFbEDR3.ezDzCv6++;
                if (i5 >= 0) {
                    int iMin = dJLFbEDR3.yzolvGg[i5];
                    int i73 = i5 ^ 1;
                    int i74 = dJLFbEDR3.QVd7WzeM[i73];
                    while (true) {
                        int i75 = dJLFbEDR3.l844Z[i74];
                        if (i75 == -2) {
                            break;
                        }
                        iMin = Math.min(iMin, dJLFbEDR3.yzolvGg[i75 ^ 1]);
                        i74 = dJLFbEDR3.QVd7WzeM[i75];
                    }
                    int iMin2 = Math.min(iMin, dJLFbEDR3.HFMOOd6dn[i74]);
                    int i76 = dJLFbEDR3.QVd7WzeM[i5];
                    while (true) {
                        int i77 = dJLFbEDR3.l844Z[i76];
                        if (i77 == -2) {
                            break;
                        }
                        iMin2 = Math.min(iMin2, dJLFbEDR3.yzolvGg[i77]);
                        i76 = dJLFbEDR3.QVd7WzeM[i77];
                    }
                    int iMin3 = Math.min(iMin2, -dJLFbEDR3.HFMOOd6dn[i76]);
                    int[] iArr27 = dJLFbEDR3.yzolvGg;
                    iArr27[i73] = iArr27[i73] + iMin3;
                    iArr27[i5] = iArr27[i5] - iMin3;
                    int i78 = dJLFbEDR3.QVd7WzeM[i73];
                    while (true) {
                        int i79 = dJLFbEDR3.l844Z[i78];
                        if (i79 == -2) {
                            break;
                        }
                        int[] iArr28 = dJLFbEDR3.yzolvGg;
                        iArr28[i79] = iArr28[i79] + iMin3;
                        int i80 = i79 ^ 1;
                        int i81 = iArr28[i80] - iMin3;
                        iArr28[i80] = i81;
                        if (i81 == 0) {
                            dJLFbEDR3.ezDzCv6(i78);
                        }
                        i78 = dJLFbEDR3.QVd7WzeM[i79];
                    }
                    int[] iArr29 = dJLFbEDR3.HFMOOd6dn;
                    int i82 = iArr29[i78] - iMin3;
                    iArr29[i78] = i82;
                    if (i82 == 0) {
                        dJLFbEDR3.ezDzCv6(i78);
                    }
                    int i83 = dJLFbEDR3.QVd7WzeM[i5];
                    while (true) {
                        int i84 = dJLFbEDR3.l844Z[i83];
                        if (i84 == -2) {
                            break;
                        }
                        int[] iArr30 = dJLFbEDR3.yzolvGg;
                        int i85 = i84 ^ 1;
                        iArr30[i85] = iArr30[i85] + iMin3;
                        int i86 = iArr30[i84] - iMin3;
                        iArr30[i84] = i86;
                        if (i86 == 0) {
                            dJLFbEDR3.ezDzCv6(i83);
                        }
                        i83 = dJLFbEDR3.QVd7WzeM[i84];
                    }
                    int[] iArr31 = dJLFbEDR3.HFMOOd6dn;
                    int i87 = iArr31[i83] + iMin3;
                    iArr31[i83] = i87;
                    if (i87 == 0) {
                        dJLFbEDR3.ezDzCv6(i83);
                    }
                    while (true) {
                        int i88 = dJLFbEDR3.qLct9R1Ik;
                        if (i88 == dJLFbEDR3.rj2oTU) {
                            break;
                        }
                        int[] iArr32 = dJLFbEDR3.VqSO4Lt;
                        int i89 = iArr32[i88];
                        dJLFbEDR3.qLct9R1Ik = (i88 + 1) % iArr32.length;
                        boolean z8 = dJLFbEDR3.UgSSdblux[i89];
                        int[] iArr33 = dJLFbEDR3.ul9uLJUM;
                        int i90 = Integer.MAX_VALUE;
                        if (z8) {
                            int i91 = -1;
                            for (int i92 = iArr33[i89]; i92 >= 0; i92 = dJLFbEDR3.ETXmI[i92]) {
                                if (dJLFbEDR3.yzolvGg[i92] > 0) {
                                    int i93 = dJLFbEDR3.QVd7WzeM[i92];
                                    if (dJLFbEDR3.UgSSdblux[i93] && dJLFbEDR3.l844Z[i93] != -1 && (iWhjgU = dJLFbEDR3.whjgU(i93)) < i90) {
                                        i91 = i92;
                                        i90 = iWhjgU;
                                    }
                                }
                            }
                            dJLFbEDR3.l844Z[i89] = i91;
                            if (i91 != -1) {
                                dJLFbEDR3.pCMOplmOO[i89] = dJLFbEDR3.ezDzCv6;
                                dJLFbEDR3.ADIKda[i89] = i90 + 1;
                            } else {
                                for (int i94 = dJLFbEDR3.ul9uLJUM[i89]; i94 >= 0; i94 = dJLFbEDR3.ETXmI[i94]) {
                                    int i95 = dJLFbEDR3.QVd7WzeM[i94];
                                    int i96 = dJLFbEDR3.l844Z[i95];
                                    if (dJLFbEDR3.UgSSdblux[i95] && i96 != -1) {
                                        if (dJLFbEDR3.yzolvGg[i94] > 0) {
                                            dJLFbEDR3.f6rOkeW(i95);
                                        }
                                        if (i96 != -2 && i96 != -3 && dJLFbEDR3.QVd7WzeM[i96] == i89) {
                                            dJLFbEDR3.ezDzCv6(i95);
                                        }
                                    }
                                }
                            }
                        } else {
                            int i97 = -1;
                            for (int i98 = iArr33[i89]; i98 >= 0; i98 = dJLFbEDR3.ETXmI[i98]) {
                                if (dJLFbEDR3.yzolvGg[i98 ^ 1] > 0) {
                                    int i99 = dJLFbEDR3.QVd7WzeM[i98];
                                    if (!dJLFbEDR3.UgSSdblux[i99] && dJLFbEDR3.l844Z[i99] != -1 && (iWhjgU2 = dJLFbEDR3.whjgU(i99)) < i90) {
                                        i97 = i98;
                                        i90 = iWhjgU2;
                                    }
                                }
                            }
                            dJLFbEDR3.l844Z[i89] = i97;
                            if (i97 != -1) {
                                dJLFbEDR3.pCMOplmOO[i89] = dJLFbEDR3.ezDzCv6;
                                dJLFbEDR3.ADIKda[i89] = i90 + 1;
                            } else {
                                for (int i100 = dJLFbEDR3.ul9uLJUM[i89]; i100 >= 0; i100 = dJLFbEDR3.ETXmI[i100]) {
                                    int i101 = dJLFbEDR3.QVd7WzeM[i100];
                                    int i102 = dJLFbEDR3.l844Z[i101];
                                    if (!dJLFbEDR3.UgSSdblux[i101] && i102 != -1) {
                                        if (dJLFbEDR3.yzolvGg[i100 ^ 1] > 0) {
                                            dJLFbEDR3.f6rOkeW(i101);
                                        }
                                        if (i102 != -2 && i102 != -3 && dJLFbEDR3.QVd7WzeM[i102] == i89) {
                                            dJLFbEDR3.ezDzCv6(i101);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i65 = i3;
                } else {
                    i65 = -1;
                }
                i64 = -1;
            }
            for (int i103 = 0; i103 < i16; i103++) {
                int i104 = iArr14[i103];
                if (i104 >= 0) {
                    DJLFbEDR dJLFbEDR4 = (DJLFbEDR) xtcuf4ai3.getValue();
                    zArr[i103] = (dJLFbEDR4.l844Z[i104] == -1 || dJLFbEDR4.UgSSdblux[i104]) ? false : true;
                }
            }
        }
        int[] iArr34 = new int[i16];
        for (int i105 = 0; i105 < i16; i105++) {
            iArr34[i105] = -1;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        boolean[] zArr9 = new boolean[i16];
        int[] iArr35 = new int[i16];
        int[] iArr36 = new int[i16];
        Iterator it = oq9Xze3p.w1oFEcp8(Boolean.TRUE, Boolean.FALSE).iterator();
        int i106 = 0;
        while (it.hasNext()) {
            Iterator it2 = it;
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            i19 = i19;
            int i107 = 0;
            Arrays.fill(zArr9, 0, i16, false);
            while (i107 < i16) {
                if (zArr9[i107]) {
                    zArr2 = zArr;
                    i12 = i107;
                } else {
                    i12 = i107;
                    if (zArr[i12] != zBooleanValue) {
                        zArr2 = zArr;
                    } else {
                        iArr35[0] = i12;
                        zArr9[i12] = true;
                        int i108 = 0;
                        int i109 = 0;
                        int i110 = 0;
                        boolean z9 = false;
                        boolean z10 = false;
                        int iUgSSdblux2 = 1;
                        while (iUgSSdblux2 > 0) {
                            int i111 = iUgSSdblux2 - 1;
                            int i112 = iArr35[i111];
                            i108++;
                            iArr36[i108] = i112;
                            if (bArr3 != null) {
                                zArr4 = zArr9;
                                if (bArr3[i112] == ((byte) (zBooleanValue ? 1 : i))) {
                                    z2 = true;
                                }
                                if (fArr6 != null) {
                                    if (fArr6[i112] >= f11) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (z4 == zBooleanValue) {
                                        i109++;
                                    }
                                }
                                i13 = i109;
                                if (zBooleanValue ? fArr[i112] < -5.0f : fArr[i112] > f) {
                                }
                                z3 = zBooleanValue;
                                i110 = i110;
                                i14 = i112 % i20;
                                z10 = z2;
                                i15 = i112 / i20;
                                if (i14 != 0 || i15 == 0) {
                                    i109 = i13;
                                } else {
                                    i109 = i13;
                                    if (i14 != i20 - 1 && i15 != i19 - 1) {
                                        z9 = z9;
                                    }
                                    if (i14 > 0) {
                                        zArr = zArr;
                                        zArr5 = zArr4;
                                        zBooleanValue = z3;
                                        iArr35 = iArr35;
                                        iUgSSdblux = UgSSdblux(i112 - 1, zBooleanValue, zArr, zArr5, iArr35, i111);
                                    } else {
                                        iUgSSdblux = i111;
                                        zArr = zArr;
                                        zArr5 = zArr4;
                                        zBooleanValue = z3;
                                        iArr35 = iArr35;
                                    }
                                    if (i14 < i20 - 1) {
                                        iUgSSdblux = UgSSdblux(i112 + 1, zBooleanValue, zArr, zArr5, iArr35, iUgSSdblux);
                                    }
                                    if (i15 > 0) {
                                        iUgSSdblux = UgSSdblux(i112 - i20, zBooleanValue, zArr, zArr5, iArr35, iUgSSdblux);
                                    }
                                    if (i15 < i19 - 1) {
                                        zArr9 = zArr5;
                                        iUgSSdblux2 = UgSSdblux(i112 + i20, zBooleanValue, zArr, zArr5, iArr35, iUgSSdblux);
                                    } else {
                                        zArr9 = zArr5;
                                        iUgSSdblux2 = iUgSSdblux;
                                    }
                                }
                                z9 = true;
                                if (i14 > 0) {
                                    zArr = zArr;
                                    zArr5 = zArr4;
                                    zBooleanValue = z3;
                                    iArr35 = iArr35;
                                    iUgSSdblux = UgSSdblux(i112 - 1, zBooleanValue, zArr, zArr5, iArr35, i111);
                                } else {
                                    iUgSSdblux = i111;
                                    zArr = zArr;
                                    zArr5 = zArr4;
                                    zBooleanValue = z3;
                                    iArr35 = iArr35;
                                }
                                if (i14 < i20 - 1) {
                                    iUgSSdblux = UgSSdblux(i112 + 1, zBooleanValue, zArr, zArr5, iArr35, iUgSSdblux);
                                }
                                if (i15 > 0) {
                                    iUgSSdblux = UgSSdblux(i112 - i20, zBooleanValue, zArr, zArr5, iArr35, iUgSSdblux);
                                }
                                if (i15 < i19 - 1) {
                                    zArr9 = zArr5;
                                    iUgSSdblux2 = UgSSdblux(i112 + i20, zBooleanValue, zArr, zArr5, iArr35, iUgSSdblux);
                                } else {
                                    zArr9 = zArr5;
                                    iUgSSdblux2 = iUgSSdblux;
                                }
                            } else {
                                zArr4 = zArr9;
                            }
                            z2 = z10;
                            if (fArr6 != null) {
                                if (fArr6[i112] >= f11) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                if (z4 == zBooleanValue) {
                                    i109++;
                                }
                            }
                            i13 = i109;
                            i110 = zBooleanValue ? i110 + 1 : i110 + 1;
                            z3 = zBooleanValue;
                            i110 = i110;
                            i14 = i112 % i20;
                            z10 = z2;
                            i15 = i112 / i20;
                            if (i14 != 0) {
                                i109 = i13;
                                z9 = true;
                            } else {
                                i109 = i13;
                                z9 = true;
                            }
                            if (i14 > 0) {
                                zArr = zArr;
                                zArr5 = zArr4;
                                zBooleanValue = z3;
                                iArr35 = iArr35;
                                iUgSSdblux = UgSSdblux(i112 - 1, zBooleanValue, zArr, zArr5, iArr35, i111);
                            } else {
                                iUgSSdblux = i111;
                                zArr = zArr;
                                zArr5 = zArr4;
                                zBooleanValue = z3;
                                iArr35 = iArr35;
                            }
                            if (i14 < i20 - 1) {
                                iUgSSdblux = UgSSdblux(i112 + 1, zBooleanValue, zArr, zArr5, iArr35, iUgSSdblux);
                            }
                            if (i15 > 0) {
                                iUgSSdblux = UgSSdblux(i112 - i20, zBooleanValue, zArr, zArr5, iArr35, iUgSSdblux);
                            }
                            if (i15 < i19 - 1) {
                                zArr9 = zArr5;
                                iUgSSdblux2 = UgSSdblux(i112 + i20, zBooleanValue, zArr, zArr5, iArr35, iUgSSdblux);
                            } else {
                                zArr9 = zArr5;
                                iUgSSdblux2 = iUgSSdblux;
                            }
                        }
                        boolean[] zArr10 = zArr;
                        iArr35 = iArr35;
                        zArr2 = zArr10;
                        zBooleanValue = zBooleanValue;
                        zArr3 = zArr9;
                        if (zBooleanValue) {
                            int size = arrayList2.size();
                            for (int i113 = 0; i113 < i108; i113++) {
                                iArr34[iArr36[i113]] = size;
                            }
                            arrayList2.add(Integer.valueOf(i108));
                            arrayList3.add(Boolean.valueOf(z10 || (fArr6 != null && i109 * 2 >= i108)));
                            arrayList4.add(Boolean.valueOf(i110 * 2 >= i108));
                            arrayList5.add(Integer.valueOf(i109));
                        } else if (!z9 && !z10 && i108 <= i106 * 0.02f && ((fArr6 == null || i109 * 2 < i108) && i110 * 2 < i108)) {
                            for (int i114 = 0; i114 < i108; i114++) {
                                zArr2[iArr36[i114]] = true;
                            }
                        }
                    }
                    i107 = i12 + 1;
                    int[] iArr37 = iArr35;
                    zArr = zArr2;
                    iArr35 = iArr37;
                    zArr9 = zArr3;
                    zBooleanValue = zBooleanValue;
                }
                zArr3 = zArr9;
                i107 = i12 + 1;
                int[] iArr38 = iArr35;
                zArr = zArr2;
                iArr35 = iArr38;
                zArr9 = zArr3;
                zBooleanValue = zBooleanValue;
            }
            boolean[] zArr11 = zArr;
            int[] iArr39 = iArr35;
            zArr = zArr11;
            boolean[] zArr12 = zArr9;
            if (zBooleanValue) {
                if (fArr6 != null) {
                    vga4y9f vga4y9fVar = (vga4y9f) oq9Xze3p.udFZ2CUi(arrayList5).iterator();
                    if (vga4y9fVar.QVd7WzeM) {
                        next = vga4y9fVar.next();
                        if (vga4y9fVar.QVd7WzeM) {
                            Object obj = arrayList5.get(((Number) next).intValue());
                            obj.getClass();
                            int iIntValue = ((Number) obj).intValue();
                            while (true) {
                                Object next2 = vga4y9fVar.next();
                                i11 = i106;
                                Object obj2 = arrayList5.get(((Number) next2).intValue());
                                obj2.getClass();
                                int iIntValue2 = ((Number) obj2).intValue();
                                if (iIntValue < iIntValue2) {
                                    iIntValue = iIntValue2;
                                    next = next2;
                                }
                                if (!vga4y9fVar.QVd7WzeM) {
                                    break;
                                }
                                i106 = i11;
                            }
                        } else {
                            i11 = i106;
                        }
                    } else {
                        i11 = i106;
                        next = null;
                    }
                    Integer num = (Integer) next;
                    if (num != null && ((Number) arrayList5.get(num.intValue())).intValue() > 0) {
                        arrayList3.set(num.intValue(), Boolean.TRUE);
                    }
                } else {
                    i11 = i106;
                }
                Integer num2 = (Integer) BVWVeKmIb.DVehOvVpO(arrayList2);
                int iIntValue3 = num2 != null ? num2.intValue() : 0;
                int i115 = 0;
                while (i115 < i16) {
                    if (zArr[i115]) {
                        int i116 = iArr34[i115];
                        if (((Boolean) arrayList3.get(i116)).booleanValue()) {
                            arrayList = arrayList2;
                            z = true;
                        } else {
                            if (fArr6 == null) {
                                Integer num3 = (Integer) arrayList2.get(i116);
                                if (num3 != null && num3.intValue() == iIntValue3) {
                                    arrayList = arrayList2;
                                } else {
                                    arrayList = arrayList2;
                                    if (((Number) arrayList2.get(i116)).intValue() < iIntValue3 * 0.15f || !((Boolean) arrayList4.get(i116)).booleanValue()) {
                                    }
                                }
                                z = true;
                            } else {
                                arrayList = arrayList2;
                            }
                            z = false;
                        }
                        zArr[i115] = z;
                        if (z) {
                            i11++;
                        }
                    } else {
                        arrayList = arrayList2;
                    }
                    i115++;
                    arrayList2 = arrayList;
                }
                iArr35 = iArr39;
                i106 = i11;
            } else {
                iArr35 = iArr39;
            }
            it = it2;
            zArr9 = zArr12;
        }
        boolean[] zArr13 = zArr;
        float f18 = uJelvtPo.pCMOplmOO;
        float[] fArr14 = new float[i16];
        for (int i117 = 0; i117 < i16; i117++) {
            fArr14[i117] = zArr13[i117] ? 1.0f : 0.0f;
        }
        int[] iArr40 = xaeDjnlqw.ezDzCv6;
        int i118 = 0;
        int i119 = 0;
        int i120 = 0;
        float f19 = 0.0f;
        float f20 = 0.0f;
        float f21 = 0.0f;
        float f22 = 0.0f;
        float f23 = 0.0f;
        float f24 = 0.0f;
        while (i120 < i16) {
            int i121 = iArr40[i120];
            int i122 = i120;
            float f25 = ((i121 >> 16) & 255) / 255.0f;
            float f26 = ((i121 >> 8) & 255) / 255.0f;
            float f27 = (i121 & 255) / 255.0f;
            if (zArr13[i122]) {
                f22 += f25;
                f23 += f26;
                f24 += f27;
                i118++;
                f5 = f19;
            } else {
                f5 = f19 + f25;
                f20 += f26;
                f21 += f27;
                i119++;
            }
            i120 = i122 + 1;
            f19 = f5;
        }
        float f28 = (i118 <= 0 || i119 <= 0) ? 0.0f : (f22 / i118) - (f19 / i119);
        float f29 = (i118 <= 0 || i119 <= 0) ? 0.0f : (f23 / i118) - (f20 / i119);
        float f30 = (i118 <= 0 || i119 <= 0) ? 0.0f : (f24 / i118) - (f21 / i119);
        float fSqrt2 = (float) Math.sqrt((f30 * f30) + (f29 * f29) + (f28 * f28));
        if (fSqrt2 < 0.04f) {
            eSWhE7 = new ESWhE7(0.299f, 0.587f, 0.114f, 0.0f, 1.0f);
        } else {
            float f31 = f28 / fSqrt2;
            float f32 = f29 / fSqrt2;
            float f33 = f30 / fSqrt2;
            float fMax = -3.4028235E38f;
            float fMin = Float.MAX_VALUE;
            int i123 = 0;
            for (int length2 = iArr40.length; i123 < length2; length2 = length2) {
                int i124 = iArr40[i123];
                int[] iArr41 = iArr40;
                float fEfpUr = x81uH1X.efpUr(f33, i124 & 255, (((i124 >> 8) & 255) * f32) + (((i124 >> 16) & 255) * f31), 255.0f);
                fMin = Math.min(fMin, fEfpUr);
                fMax = Math.max(fMax, fEfpUr);
                i123++;
                iArr40 = iArr41;
            }
            float f34 = fMax - fMin;
            eSWhE7 = new ESWhE7(f31, f32, f33, fMin, f34 < 1.0E-4f ? 1.0E-4f : f34);
        }
        if (f18 <= 0.0f) {
            float[] fArrWhjgU2 = whjgU(1, fArr14);
            bwRocqUl9uLJUM = new BwRocq(fArrWhjgU2, eSWhE7, new float[i16], Arrays.copyOf(fArrWhjgU2, fArrWhjgU2.length));
        } else {
            bwRocqUl9uLJUM = ul9uLJUM(xaeDjnlqw, fArr14, f18, eSWhE7);
        }
        HxsXtpw4 hxsXtpw6 = new HxsXtpw4();
        int i125 = xaeDjnlqw.f6rOkeW * xaeDjnlqw.whjgU;
        for (int i126 = 0; i126 < i125; i126 += 2) {
            hxsXtpw6.f6rOkeW(1.0f, iArr3[i126], zArr13[i126]);
        }
        if (hxsXtpw5 != null) {
            HxsXtpw4 hxsXtpw7 = new HxsXtpw4();
            for (int i127 = 0; i127 < 4096; i127++) {
                hxsXtpw7.ezDzCv6[i127] = (hxsXtpw6.ezDzCv6[i127] * 0.39999998f) + (hxsXtpw5.ezDzCv6[i127] * 0.6f);
                hxsXtpw7.ul9uLJUM[i127] = (hxsXtpw6.ul9uLJUM[i127] * 0.39999998f) + (hxsXtpw5.ul9uLJUM[i127] * 0.6f);
            }
            hxsXtpw7.f6rOkeW = (hxsXtpw6.f6rOkeW * 0.39999998f) + (hxsXtpw5.f6rOkeW * 0.6f);
            hxsXtpw7.whjgU = (hxsXtpw6.whjgU * 0.39999998f) + (hxsXtpw5.whjgU * 0.6f);
            hxsXtpw6 = hxsXtpw7;
        }
        return new lv1((float[]) bwRocqUl9uLJUM.ADIKda, zArr13, hxsXtpw6, bwRocqUl9uLJUM);
    }

    public final void ezDzCv6(float[] fArr) {
        int i;
        int i2;
        int i3 = 0;
        while (true) {
            i = this.f6rOkeW;
            i2 = this.whjgU;
            if (i3 >= i2) {
                break;
            }
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = (i3 * i) + i4;
                float fMin = fArr[i5];
                if (i4 > 0) {
                    fMin = Math.min(fMin, fArr[i5 - 1] + 1.0f);
                }
                if (i3 > 0) {
                    int i6 = i5 - i;
                    fMin = Math.min(fMin, fArr[i6] + 1.0f);
                    if (i4 > 0) {
                        fMin = Math.min(fMin, fArr[i6 - 1] + 1.4142f);
                    }
                    if (i4 < i - 1) {
                        fMin = Math.min(fMin, fArr[i6 + 1] + 1.4142f);
                    }
                }
                fArr[i5] = fMin;
            }
            i3++;
        }
        int i7 = i2 - 1;
        for (int i8 = i7; -1 < i8; i8--) {
            int i9 = i - 1;
            for (int i10 = i9; -1 < i10; i10--) {
                int i11 = (i8 * i) + i10;
                float fMin2 = fArr[i11];
                if (i10 < i9) {
                    fMin2 = Math.min(fMin2, fArr[i11 + 1] + 1.0f);
                }
                if (i8 < i7) {
                    int i12 = i11 + i;
                    fMin2 = Math.min(fMin2, fArr[i12] + 1.0f);
                    if (i10 < i9) {
                        fMin2 = Math.min(fMin2, fArr[i12 + 1] + 1.4142f);
                    }
                    if (i10 > 0) {
                        fMin2 = Math.min(fMin2, fArr[i12 - 1] + 1.4142f);
                    }
                }
                fArr[i11] = fMin2;
            }
        }
    }

    public final void f6rOkeW(boolean[] zArr, float[] fArr) {
        int i = 0;
        while (true) {
            int i2 = this.whjgU;
            if (i >= i2) {
                ezDzCv6(fArr);
                return;
            }
            int i3 = 0;
            while (true) {
                int i4 = this.f6rOkeW;
                if (i3 < i4) {
                    int i5 = (i * i4) + i3;
                    boolean z = zArr[i5];
                    fArr[i5] = ((i3 <= 0 || zArr[i5 + (-1)] == z) && (i3 >= i4 + (-1) || zArr[i5 + 1] == z) && ((i <= 0 || zArr[i5 - i4] == z) && (i >= i2 + (-1) || zArr[i4 + i5] == z))) ? 1.0E9f : 0.0f;
                    i3++;
                }
            }
            i++;
        }
    }

    public final BwRocq ul9uLJUM(XaeDjnlqw xaeDjnlqw, float[] fArr, float f, ESWhE7 eSWhE7) {
        int iJ8bBm6Bc = (int) (((p54LN8d.j8bBm6Bc(f, 0.0f, 100.0f) / 100.0f) * 4.0f) + 1.0f);
        int i = this.ezDzCv6;
        float[] fArr2 = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            fArr2[i2] = eSWhE7.f6rOkeW(xaeDjnlqw.ezDzCv6[i2]);
        }
        float[] fArrWhjgU = whjgU(iJ8bBm6Bc, fArr2);
        float[] fArrWhjgU2 = whjgU(iJ8bBm6Bc, fArr);
        float[] fArr3 = new float[i];
        for (int i3 = 0; i3 < i; i3++) {
            fArr3[i3] = fArr2[i3] * fArr[i3];
        }
        float[] fArrWhjgU3 = whjgU(iJ8bBm6Bc, fArr3);
        float[] fArr4 = new float[i];
        for (int i4 = 0; i4 < i; i4++) {
            float f2 = fArr2[i4];
            fArr4[i4] = f2 * f2;
        }
        float[] fArrWhjgU4 = whjgU(iJ8bBm6Bc, fArr4);
        float[] fArr5 = new float[i];
        float[] fArr6 = new float[i];
        for (int i5 = 0; i5 < i; i5++) {
            float f3 = fArrWhjgU3[i5];
            float f4 = fArrWhjgU[i5];
            float f5 = (f3 - (fArrWhjgU2[i5] * f4)) / ((fArrWhjgU4[i5] - (f4 * f4)) + 0.004f);
            fArr5[i5] = f5;
            fArr6[i5] = fArrWhjgU2[i5] - (f5 * fArrWhjgU[i5]);
        }
        float[] fArrWhjgU5 = whjgU(iJ8bBm6Bc, fArr5);
        float[] fArrWhjgU6 = whjgU(iJ8bBm6Bc, fArr6);
        float[] fArr7 = new float[i];
        for (int i6 = 0; i6 < i; i6++) {
            fArr7[i6] = p54LN8d.j8bBm6Bc((fArrWhjgU5[i6] * fArr2[i6]) + fArrWhjgU6[i6], 0.0f, 1.0f);
        }
        return new BwRocq(fArr7, eSWhE7, fArrWhjgU5, fArrWhjgU6);
    }

    public final float[] whjgU(int i, float[] fArr) {
        int i2;
        int i3;
        fArr.getClass();
        int i4 = this.ezDzCv6;
        float[] fArr2 = new float[i4];
        float[] fArr3 = new float[i4];
        float f = 1.0f / ((i * 2) + 1);
        int i5 = 0;
        while (true) {
            float f2 = 0.0f;
            i2 = this.f6rOkeW;
            i3 = this.whjgU;
            if (i5 >= i3) {
                break;
            }
            int i6 = i5 * i2;
            int i7 = -i;
            if (i7 <= i) {
                while (true) {
                    f2 += fArr[p54LN8d.Nz1TwXGk(i7, 0, i2 - 1) + i6];
                    if (i7 == i) {
                        break;
                    }
                    i7++;
                }
            }
            for (int i8 = 0; i8 < i2; i8++) {
                fArr2[i6 + i8] = f2 * f;
                int i9 = i8 + i + 1;
                int i10 = i2 - 1;
                if (i9 > i10) {
                    i9 = i10;
                }
                float f3 = fArr[i9 + i6];
                int i11 = i8 - i;
                if (i11 < 0) {
                    i11 = 0;
                }
                f2 += f3 - fArr[i11 + i6];
            }
            i5++;
        }
        for (int i12 = 0; i12 < i2; i12++) {
            int i13 = -i;
            float f4 = 0.0f;
            if (i13 <= i) {
                while (true) {
                    f4 += fArr2[(p54LN8d.Nz1TwXGk(i13, 0, i3 - 1) * i2) + i12];
                    if (i13 == i) {
                        break;
                    }
                    i13++;
                }
            }
            for (int i14 = 0; i14 < i3; i14++) {
                fArr3[(i14 * i2) + i12] = f4 * f;
                int i15 = i14 + i + 1;
                int i16 = i3 - 1;
                if (i15 > i16) {
                    i15 = i16;
                }
                float f5 = fArr2[(i15 * i2) + i12];
                int i17 = i14 - i;
                if (i17 < 0) {
                    i17 = 0;
                }
                f4 += f5 - fArr2[(i17 * i2) + i12];
            }
        }
        return fArr3;
    }
}
