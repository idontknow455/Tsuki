package core;

import java.util.ArrayList;
import java.util.Arrays;

public final class ZygrigKW {
    public final float[] AAWjF6fH;
    public final float[] ADIKda;
    public final int[] ETXmI;
    public final int HFMOOd6dn;
    public final int[] LyrUgTu;
    public final int[] QVd7WzeM;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final oc864eBag f6rOkeW;
    public final double[] l844Z;
    public final float[] pCMOplmOO;
    public final float[] ul9uLJUM;
    public final int whjgU;
    public final int[] yzolvGg;

    public ZygrigKW(oc864eBag oc864ebag, float[] fArr, int i, int i2, OeH2scV0n oeH2scV0n) {
        int i3;
        int[] iArr;
        int iF6rOkeW;
        int iF6rOkeW2;
        int i4;
        int iF6rOkeW3;
        int iF6rOkeW4;
        int iF6rOkeW5;
        int iF6rOkeW6;
        int i5;
        int iF6rOkeW7;
        int iF6rOkeW8;
        oc864ebag.getClass();
        ArrayList arrayList = oc864ebag.f6rOkeW;
        fArr.getClass();
        oeH2scV0n.getClass();
        this.f6rOkeW = oc864ebag;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        this.ul9uLJUM = fArrCopyOf;
        double[] dArrJDp16 = AbstractC1040uz.JDp16(fArrCopyOf);
        if (dArrJDp16 == null) {
            hLre3N.wZgCypW("Required value was null.");
            throw null;
        }
        this.l844Z = dArrJDp16;
        this.pCMOplmOO = new float[arrayList.size()];
        this.ADIKda = new float[arrayList.size()];
        int size = arrayList.size();
        float[] fArr2 = new float[size];
        for (int i6 = 0; i6 < size; i6++) {
            fArr2[i6] = Float.NaN;
        }
        this.AAWjF6fH = fArr2;
        int size2 = this.f6rOkeW.f6rOkeW.size();
        int[] iArr2 = new int[size2];
        for (int i7 = 0; i7 < size2; i7++) {
            iArr2[i7] = -1;
        }
        this.ETXmI = iArr2;
        int i8 = this.whjgU;
        if (1 > i8 || i8 >= 8193 || 1 > (i3 = this.ezDzCv6) || i3 >= 8193) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        int i9 = (i8 + 7) / 8;
        this.UgSSdblux = i9;
        int i10 = (i3 + 7) / 8;
        this.HFMOOd6dn = i10;
        int i11 = i9 * i10;
        int[] iArr3 = new int[i11];
        for (int i12 = 0; i12 < i11; i12++) {
            iArr3[i12] = -1;
        }
        this.QVd7WzeM = iArr3;
        int size3 = this.f6rOkeW.f6rOkeW.size();
        for (int i13 = 0; i13 < size3; i13++) {
            if (i13 % 4096 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            float[] fArr3 = this.ul9uLJUM;
            H2ruV h2ruV = ((bLo1z0) this.f6rOkeW.f6rOkeW.get(i13)).f6rOkeW;
            fArr3.getClass();
            h2ruV.getClass();
            float[] fArr4 = new float[4];
            for (int i14 = 0; i14 < 4; i14++) {
                fArr4[i14] = (fArr3[i14 + 8] * h2ruV.ezDzCv6) + (fArr3[i14 + 4] * h2ruV.whjgU) + (fArr3[i14] * h2ruV.f6rOkeW) + fArr3[i14 + 12];
            }
            float f = fArr4[3];
            if (f > 1.0E-8f) {
                float[] fArr5 = this.pCMOplmOO;
                float f2 = (fArr4[0] / f) + 1.0f;
                float f3 = this.whjgU;
                fArr5[i13] = f2 * f3 * 0.5f;
                float[] fArr6 = this.ADIKda;
                float f4 = 1.0f - (fArr4[1] / fArr4[3]);
                float f5 = this.ezDzCv6;
                fArr6[i13] = f4 * f5 * 0.5f;
                float[] fArr7 = this.AAWjF6fH;
                float f6 = fArr4[2] / fArr4[3];
                fArr7[i13] = f6;
                float f7 = fArr5[i13];
                if (0.0f <= f7 && f7 <= f3) {
                    float f8 = fArr6[i13];
                    if (0.0f <= f8 && f8 <= f5 && -1.0f <= f6 && f6 <= 1.0f) {
                        int iF6rOkeW9 = f6rOkeW(f7, f8);
                        int[] iArr4 = this.ETXmI;
                        int[] iArr5 = this.QVd7WzeM;
                        iArr4[i13] = iArr5[iF6rOkeW9];
                        iArr5[iF6rOkeW9] = i13;
                    }
                }
            }
        }
        this.yzolvGg = new int[this.QVd7WzeM.length + 1];
        int length = this.f6rOkeW.whjgU.length / 3;
        for (int i15 = 0; i15 < length; i15++) {
            if (i15 % 4096 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            int[] iArr6 = this.f6rOkeW.whjgU;
            int i16 = i15 * 3;
            int i17 = iArr6[i16];
            int i18 = iArr6[i16 + 1];
            int i19 = iArr6[i16 + 2];
            if (Math.abs(this.AAWjF6fH[i17]) <= Float.MAX_VALUE && Math.abs(this.AAWjF6fH[i18]) <= Float.MAX_VALUE && Math.abs(this.AAWjF6fH[i19]) <= Float.MAX_VALUE) {
                float[] fArr8 = this.pCMOplmOO;
                float fMin = Math.min(fArr8[i17], Math.min(fArr8[i18], fArr8[i19]));
                float[] fArr9 = this.pCMOplmOO;
                float fMax = Math.max(fArr9[i17], Math.max(fArr9[i18], fArr9[i19]));
                float[] fArr10 = this.ADIKda;
                float fMin2 = Math.min(fArr10[i17], Math.min(fArr10[i18], fArr10[i19]));
                float[] fArr11 = this.ADIKda;
                float fMax2 = Math.max(fArr11[i17], Math.max(fArr11[i18], fArr11[i19]));
                if (fMax >= 0.0f && fMax2 >= 0.0f && fMin <= this.whjgU && fMin2 <= this.ezDzCv6 && (iF6rOkeW7 = (iF6rOkeW5 = f6rOkeW(fMin, fMin2)) / (i5 = this.UgSSdblux)) <= (iF6rOkeW8 = (iF6rOkeW6 = f6rOkeW(fMax, fMax2)) / i5)) {
                    while (true) {
                        int i20 = this.UgSSdblux;
                        int i21 = iF6rOkeW5 % i20;
                        int i22 = iF6rOkeW6 % i20;
                        if (i21 <= i22) {
                            while (true) {
                                int i23 = (this.UgSSdblux * iF6rOkeW7) + i21;
                                int[] iArr7 = this.yzolvGg;
                                int i24 = i23 + 1;
                                iArr7[i24] = iArr7[i24] + 1;
                                if (i21 == i22) {
                                    break;
                                } else {
                                    i21++;
                                }
                            }
                        }
                        iF6rOkeW7 = iF6rOkeW7 != iF6rOkeW8 ? iF6rOkeW7 + 1 : iF6rOkeW7;
                    }
                }
            }
        }
        int length2 = this.QVd7WzeM.length;
        int i25 = 0;
        while (true) {
            iArr = this.yzolvGg;
            if (i25 >= length2) {
                break;
            }
            int i26 = i25 + 1;
            iArr[i26] = iArr[i26] + iArr[i25];
            i25 = i26;
        }
        this.LyrUgTu = new int[vgE25n5N.RB9Whqf(iArr)];
        int[] iArr8 = this.yzolvGg;
        int[] iArrCopyOf = Arrays.copyOf(iArr8, iArr8.length);
        int length3 = this.f6rOkeW.whjgU.length / 3;
        for (int i27 = 0; i27 < length3; i27++) {
            if (i27 % 4096 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            int[] iArr9 = this.f6rOkeW.whjgU;
            int i28 = i27 * 3;
            int i29 = iArr9[i28];
            int i30 = iArr9[i28 + 1];
            int i31 = iArr9[i28 + 2];
            if (Math.abs(this.AAWjF6fH[i29]) <= Float.MAX_VALUE && Math.abs(this.AAWjF6fH[i30]) <= Float.MAX_VALUE && Math.abs(this.AAWjF6fH[i31]) <= Float.MAX_VALUE) {
                float[] fArr12 = this.pCMOplmOO;
                float fMin3 = Math.min(fArr12[i29], Math.min(fArr12[i30], fArr12[i31]));
                float[] fArr13 = this.pCMOplmOO;
                float fMax3 = Math.max(fArr13[i29], Math.max(fArr13[i30], fArr13[i31]));
                float[] fArr14 = this.ADIKda;
                float fMin4 = Math.min(fArr14[i29], Math.min(fArr14[i30], fArr14[i31]));
                float[] fArr15 = this.ADIKda;
                float fMax4 = Math.max(fArr15[i29], Math.max(fArr15[i30], fArr15[i31]));
                if (fMax3 >= 0.0f && fMax4 >= 0.0f && fMin3 <= this.whjgU && fMin4 <= this.ezDzCv6 && (iF6rOkeW3 = (iF6rOkeW = f6rOkeW(fMin3, fMin4)) / (i4 = this.UgSSdblux)) <= (iF6rOkeW4 = (iF6rOkeW2 = f6rOkeW(fMax3, fMax4)) / i4)) {
                    while (true) {
                        int i32 = this.UgSSdblux;
                        int i33 = iF6rOkeW % i32;
                        int i34 = iF6rOkeW2 % i32;
                        if (i33 <= i34) {
                            while (true) {
                                int i35 = (this.UgSSdblux * iF6rOkeW3) + i33;
                                int[] iArr10 = this.LyrUgTu;
                                int i36 = iArrCopyOf[i35];
                                iArrCopyOf[i35] = i36 + 1;
                                iArr10[i36] = i27;
                                if (i33 == i34) {
                                    break;
                                } else {
                                    i33++;
                                }
                            }
                        }
                        iF6rOkeW3 = iF6rOkeW3 != iF6rOkeW4 ? iF6rOkeW3 + 1 : iF6rOkeW3;
                    }
                }
            }
        }
    }

    public final yluye ezDzCv6(float f, float f2) {
        int i;
        Float fValueOf;
        if (0.0f > f || f > this.whjgU || 0.0f > f2 || f2 > this.ezDzCv6) {
            return null;
        }
        int iF6rOkeW = f6rOkeW(f, f2);
        int[] iArr = this.yzolvGg;
        int i2 = iArr[iF6rOkeW];
        int i3 = iArr[iF6rOkeW + 1];
        float f3 = Float.POSITIVE_INFINITY;
        int i4 = -1;
        while (i2 < i3) {
            int i5 = this.LyrUgTu[i2];
            int[] iArr2 = this.f6rOkeW.whjgU;
            int i6 = i5 * 3;
            int i7 = iArr2[i6];
            int i8 = iArr2[i6 + 1];
            int i9 = iArr2[i6 + 2];
            float[] fArr = this.ADIKda;
            float f4 = fArr[i8];
            float f5 = fArr[i9];
            float[] fArr2 = this.pCMOplmOO;
            float f6 = fArr2[i7];
            float f7 = fArr2[i9];
            float fWhjgU = v9PYFr2V.whjgU(fArr[i7], f5, f7 - fArr2[i8], (f6 - f7) * (f4 - f5));
            if (Math.abs(fWhjgU) < 1.0E-10f) {
                i = i3;
                fValueOf = null;
            } else {
                float f8 = fArr[i8];
                float f9 = fArr[i9];
                float f10 = fArr2[i9];
                float f11 = f - f10;
                i = i3;
                float f12 = f2 - f9;
                float fEfpUr = x81uH1X.efpUr(f12, f10 - fArr2[i8], (f8 - f9) * f11, fWhjgU);
                float f13 = (((fArr2[i7] - f10) * f12) + ((f9 - fArr[i7]) * f11)) / fWhjgU;
                if (fEfpUr < -1.0E-5f || f13 < -1.0E-5f || fEfpUr + f13 > 1.00001f) {
                    fValueOf = null;
                } else {
                    float[] fArr3 = this.AAWjF6fH;
                    float f14 = (((1.0f - fEfpUr) - f13) * fArr3[i9]) + (fArr3[i8] * f13) + (fArr3[i7] * fEfpUr);
                    fValueOf = Float.valueOf(f14);
                    if (-1.0f > f14 || f14 > 1.0f) {
                        fValueOf = null;
                    }
                }
            }
            if (fValueOf != null) {
                float fFloatValue = fValueOf.floatValue();
                if (fFloatValue < f3) {
                    f3 = fFloatValue;
                    i4 = i5;
                }
            }
            i2++;
            i3 = i;
        }
        if (i4 < 0) {
            return null;
        }
        return new yluye(Integer.valueOf(i4), Float.valueOf(f3));
    }

    public final int f6rOkeW(float f, float f2) {
        int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.floor(f2 / 8.0f), 0, this.HFMOOd6dn - 1);
        int i = this.UgSSdblux;
        return p54LN8d.Nz1TwXGk((int) Math.floor(f / 8.0f), 0, i - 1) + (iNz1TwXGk * i);
    }

    public final H2ruV ul9uLJUM(float f, float f2, float f3) {
        double d = ((((double) f) * 2.0d) / ((double) this.whjgU)) - 1.0d;
        double d2 = 1.0d - ((((double) f2) * 2.0d) / ((double) this.ezDzCv6));
        double[] dArr = this.l844Z;
        double d3 = f3;
        double d4 = (dArr[11] * d3) + (dArr[7] * d2) + (dArr[3] * d) + dArr[15];
        return new H2ruV((float) ((((dArr[8] * d3) + ((dArr[4] * d2) + (dArr[0] * d))) + dArr[12]) / d4), (float) ((((dArr[9] * d3) + ((dArr[5] * d2) + (dArr[1] * d))) + dArr[13]) / d4), (float) ((((dArr[10] * d3) + ((dArr[6] * d2) + (dArr[2] * d))) + dArr[14]) / d4));
    }

    public final X6awm781 whjgU(float f, float f2, float f3) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || f3 <= 0.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        yluye yluyeVarEzDzCv6 = ezDzCv6(f, f2);
        if (yluyeVarEzDzCv6 == null) {
            return null;
        }
        int iIntValue = ((Number) yluyeVarEzDzCv6.ADIKda).intValue();
        float fFloatValue = ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue();
        H2ruV h2ruVUl9uLJUM = ul9uLJUM(f, f2, fFloatValue);
        H2ruV h2ruVEzDzCv6 = ul9uLJUM(f + f3, f2, fFloatValue).ezDzCv6(h2ruVUl9uLJUM);
        for (WZGFILxZ1 wZGFILxZ1 : this.f6rOkeW.ezDzCv6) {
            int i = wZGFILxZ1.f6rOkeW;
            int i2 = wZGFILxZ1.whjgU + i;
            int i3 = iIntValue * 3;
            if (i <= i3 && i3 < i2) {
                zqLCQF zqlcqf = new zqLCQF(h2ruVUl9uLJUM, wZGFILxZ1.ezDzCv6, iIntValue);
                float f4 = h2ruVEzDzCv6.f6rOkeW;
                float f5 = h2ruVEzDzCv6.whjgU;
                float f6 = (f5 * f5) + (f4 * f4);
                float f7 = h2ruVEzDzCv6.ezDzCv6;
                return new X6awm781(zqlcqf, (float) Math.sqrt((f7 * f7) + f6));
            }
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
        return null;
    }
}
