package core;

public final class a1eFj {
    public final float[] AAWjF6fH;
    public final int ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final boolean ezDzCv6;
    public final int f6rOkeW;
    public final float l844Z;
    public final float[] pCMOplmOO;
    public final float ul9uLJUM;
    public final int whjgU;

    public a1eFj(int i, int i2, boolean z, float f, float f2, float f3, float f4, float[] fArr) {
        float[] fArr2;
        float[] fArr3 = fArr;
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = z;
        this.ul9uLJUM = f;
        this.l844Z = f2;
        this.UgSSdblux = f3;
        this.HFMOOd6dn = f4;
        this.pCMOplmOO = fArr3;
        int i3 = i + 3;
        this.ADIKda = i3;
        int i4 = i2 + 3;
        int i5 = 1;
        if (i < 1 || i2 < 1) {
            fArr2 = new float[0];
        } else {
            int i6 = i3 * 2;
            fArr2 = new float[i4 * i6];
            int i7 = i + 1;
            int i8 = 2;
            if (i2 >= 0) {
                int i9 = 0;
                while (true) {
                    if (i >= 0) {
                        int i10 = 0;
                        while (true) {
                            int i11 = i10 + 1;
                            int i12 = (((i9 + 1) * i3) + i11) * i8;
                            int i13 = ((i9 * i7) + i10) * i8;
                            int i14 = i13 + 1;
                            if (i14 < fArr3.length) {
                                float f5 = fArr3[i13];
                                float f6 = this.ul9uLJUM;
                                float f7 = f5 - ((((this.UgSSdblux - f6) * i10) / this.f6rOkeW) + f6);
                                float f8 = fArr[i14];
                                float f9 = this.l844Z;
                                float f10 = f8 - ((((this.HFMOOd6dn - f9) * i9) / this.whjgU) + f9);
                                fArr2[i12] = Math.abs(f7) > Float.MAX_VALUE ? 0.0f : f7;
                                fArr2[i12 + 1] = Math.abs(f10) > Float.MAX_VALUE ? 0.0f : f10;
                            }
                            if (i10 == i) {
                                break;
                            }
                            i5 = i5;
                            fArr3 = fArr;
                            i10 = i11;
                            i8 = 2;
                        }
                    } else {
                        i5 = i5;
                    }
                    if (i9 == i2) {
                        break;
                    }
                    i9++;
                    i5 = i5;
                    fArr3 = fArr;
                    i8 = 2;
                }
            } else {
                i5 = 1;
            }
            int i15 = i2 + 1;
            int i16 = i5;
            if (i16 <= i15) {
                int i17 = i16;
                while (true) {
                    int i18 = i17 * i3;
                    for (int i19 = 0; i19 < 2; i19++) {
                        fArr2[(i18 * 2) + i19] = (fArr2[x81uH1X.u7AVZt5(i18, i16, 2, i19)] * 2.0f) - fArr2[x81uH1X.u7AVZt5(i18, 2, 2, i19)];
                        int i20 = i18 + i;
                        fArr2[x81uH1X.u7AVZt5(i20, 2, 2, i19)] = (fArr2[x81uH1X.u7AVZt5(i20, i16, 2, i19)] * 2.0f) - fArr2[(i20 * 2) + i19];
                    }
                    if (i17 == i15) {
                        break;
                    } else {
                        i17++;
                    }
                }
            }
            for (int i21 = 0; i21 < i3; i21++) {
                for (int i22 = 0; i22 < 2; i22++) {
                    fArr2[(i21 * 2) + i22] = (fArr2[x81uH1X.u7AVZt5(i3, i21, 2, i22)] * 2.0f) - fArr2[x81uH1X.u7AVZt5(i6, i21, 2, i22)];
                    fArr2[((((i2 + 2) * i3) + i21) * 2) + i22] = (fArr2[(((i15 * i3) + i21) * 2) + i22] * 2.0f) - fArr2[(((i2 * i3) + i21) * 2) + i22];
                }
            }
        }
        this.AAWjF6fH = fArr2;
    }

    public final long f6rOkeW() {
        long jFloatToRawIntBits = (((((((((((((((long) this.f6rOkeW) ^ (-3750763034362895579L)) * 1099511628211L) ^ ((long) this.whjgU)) * 1099511628211L) ^ (this.ezDzCv6 ? 1L : 0L)) * 1099511628211L) ^ ((long) Float.floatToRawIntBits(this.ul9uLJUM))) * 1099511628211L) ^ ((long) Float.floatToRawIntBits(this.l844Z))) * 1099511628211L) ^ ((long) Float.floatToRawIntBits(this.UgSSdblux))) * 1099511628211L) ^ ((long) Float.floatToRawIntBits(this.HFMOOd6dn))) * 1099511628211L;
        for (float f : this.pCMOplmOO) {
            jFloatToRawIntBits = (jFloatToRawIntBits ^ ((long) Float.floatToRawIntBits(f))) * 1099511628211L;
        }
        return jFloatToRawIntBits;
    }

    public final void whjgU(float f, float f2, int i, float[] fArr) {
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10 = this.UgSSdblux;
        float f11 = this.ul9uLJUM;
        float f12 = f10 - f11;
        float f13 = this.HFMOOd6dn;
        float f14 = this.l844Z;
        float f15 = f13 - f14;
        float[] fArr2 = this.AAWjF6fH;
        int i2 = 1;
        if (fArr2.length == 0 || Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            fArr[i] = f;
            fArr[i + 1] = f2;
            return;
        }
        float f16 = 0.0f;
        int i3 = this.f6rOkeW;
        float f17 = f12 == 0.0f ? 0.0f : ((f - f11) / f12) * i3;
        int i4 = this.whjgU;
        float f18 = f15 == 0.0f ? 0.0f : ((f2 - f14) / f15) * i4;
        if (Math.abs(f17) > Float.MAX_VALUE || Math.abs(f18) > Float.MAX_VALUE) {
            fArr[i] = f;
            fArr[i + 1] = f2;
            return;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.floor(f17), 0, i3 - 1);
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) Math.floor(f18), 0, i4 - 1);
        float f19 = f17 - iNz1TwXGk;
        float f20 = f18 - iNz1TwXGk2;
        float f21 = 1.0f;
        boolean z = this.ezDzCv6;
        if (!z) {
            f5 = 0.0f;
            f6 = 1.0f - f19;
            f4 = 4.0f;
            f3 = 0.0f;
        } else if (f19 < 0.0f) {
            float f22 = f19 * (-0.5f);
            f19 *= 0.5f;
            f6 = 1.0f;
            f5 = f22;
            f4 = 4.0f;
            f3 = 0.0f;
        } else if (f19 > 1.0f) {
            float f23 = f19 - 1.0f;
            f5 = 0.0f;
            f6 = f23 * (-0.5f);
            f4 = 4.0f;
            f16 = f23 * 0.5f;
            f3 = 0.0f;
            f19 = 1.0f;
        } else {
            f3 = 0.0f;
            float f24 = f19 * f19;
            float f25 = f24 * f19;
            f4 = 4.0f;
            f5 = (((f24 * 2.0f) + (-f19)) - f25) * 0.5f;
            float f26 = f25 * 3.0f;
            f6 = ((2.0f - (f24 * 5.0f)) + f26) * 0.5f;
            f19 = (((f24 * 4.0f) + f19) - f26) * 0.5f;
            f16 = ((-f24) + f25) * 0.5f;
        }
        if (!z) {
            f21 = 1.0f - f20;
            f7 = f3;
            f8 = f7;
        } else if (f20 < f3) {
            f8 = (-0.5f) * f20;
            f20 *= 0.5f;
            f7 = f3;
        } else if (f20 > 1.0f) {
            float f27 = f20 - 1.0f;
            float f28 = (-0.5f) * f27;
            f7 = f27 * 0.5f;
            f20 = 1.0f;
            f21 = f28;
            f8 = f3;
        } else {
            float f29 = f20 * f20;
            float f30 = f29 * f20;
            float f31 = (((f29 * 2.0f) + (-f20)) - f30) * 0.5f;
            float f32 = 3.0f * f30;
            float f33 = ((2.0f - (5.0f * f29)) + f32) * 0.5f;
            f20 = (((f29 * f4) + f20) - f32) * 0.5f;
            f7 = ((-f29) + f30) * 0.5f;
            f8 = f31;
            f21 = f33;
        }
        float f34 = f3;
        float f35 = f34;
        int i5 = 0;
        while (i5 < 4) {
            if (i5 == 0) {
                f9 = f8;
            } else if (i5 != i2) {
                f9 = i5 != 2 ? f7 : f20;
            } else {
                f9 = f21;
            }
            if (f9 != f3) {
                int iUl9uLJUM = lwH0w.ul9uLJUM(iNz1TwXGk2 + i5, this.ADIKda, iNz1TwXGk, 2);
                f34 += ((fArr2[iUl9uLJUM + 6] * f16) + (fArr2[iUl9uLJUM + 4] * f19) + (fArr2[iUl9uLJUM + 2] * f6) + (fArr2[iUl9uLJUM] * f5)) * f9;
                f35 = (f9 * ((fArr2[iUl9uLJUM + 7] * f16) + (fArr2[iUl9uLJUM + 5] * f19) + (fArr2[iUl9uLJUM + 3] * f6) + (fArr2[iUl9uLJUM + 1] * f5))) + f35;
            }
            i5++;
            i2 = i2;
            f20 = f20;
        }
        fArr[i] = f + f34;
        fArr[i + 1] = f2 + f35;
    }
}
