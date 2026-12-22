package core;

public final class o6297 implements f3Wps {
    public final float AAWjF6fH;
    public final float ADIKda;
    public final float ETXmI;
    public final float LyrUgTu;
    public final float QVd7WzeM;
    public final float yzolvGg;

    public o6297(float f, float f2, float f3, float f4) {
        int iJFnKp;
        this.ADIKda = f;
        this.AAWjF6fH = f2;
        this.QVd7WzeM = f3;
        this.ETXmI = f4;
        if (!((Float.isNaN(f) || Float.isNaN(f2) || Float.isNaN(f3) || Float.isNaN(f4)) ? false : true)) {
            StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(f, f2, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: ", ", ", ", ");
            sbLjzdkTaiR.append(f3);
            sbLjzdkTaiR.append(", ");
            sbLjzdkTaiR.append(f4);
            sbLjzdkTaiR.append('.');
            YuuPs32.f6rOkeW(sbLjzdkTaiR.toString());
        }
        float[] fArr = new float[5];
        float f5 = (f2 - 0.0f) * 3.0f;
        float f6 = (f4 - f2) * 3.0f;
        float f7 = (1.0f - f4) * 3.0f;
        double d = f5;
        double d2 = f6;
        double d3 = f7;
        double d4 = d2 * 2.0d;
        double d5 = (d - d4) + d3;
        if (d5 == 0.0d) {
            iJFnKp = d2 == d3 ? 0 : AbstractC0972t4.jFnKp((float) ((d4 - d3) / (d4 - (d3 * 2.0d))), fArr, 0);
        } else {
            double d6 = -Math.sqrt((d2 * d2) - (d3 * d));
            double d7 = (-d) + d2;
            int iJFnKp2 = AbstractC0972t4.jFnKp((float) ((-(d6 + d7)) / d5), fArr, 0);
            int iJFnKp3 = AbstractC0972t4.jFnKp((float) ((d6 - d7) / d5), fArr, iJFnKp2) + iJFnKp2;
            if (iJFnKp3 > 1) {
                float f8 = fArr[0];
                float f9 = fArr[1];
                if (f8 > f9) {
                    fArr[0] = f9;
                    fArr[1] = f8;
                } else if (f8 == f9) {
                    iJFnKp = iJFnKp3 - 1;
                }
                iJFnKp = iJFnKp3;
            } else {
                iJFnKp = iJFnKp3;
            }
        }
        float f10 = (f6 - f5) * 2.0f;
        int iJFnKp4 = AbstractC0972t4.jFnKp((-f10) / (((f7 - f6) * 2.0f) - f10), fArr, iJFnKp) + iJFnKp;
        float fMin = Math.min(0.0f, 1.0f);
        float fMax = Math.max(0.0f, 1.0f);
        for (int i = 0; i < iJFnKp4; i++) {
            float f11 = fArr[i];
            float f12 = (((((((((f2 - f4) * 3.0f) + 1.0f) - 0.0f) * f11) + (((f4 - (f2 * 2.0f)) + 0.0f) * 3.0f)) * f11) + f5) * f11) + 0.0f;
            fMin = Math.min(fMin, f12);
            fMax = Math.max(fMax, f12);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        this.yzolvGg = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        this.LyrUgTu = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o6297)) {
            return false;
        }
        o6297 o6297Var = (o6297) obj;
        return this.ADIKda == o6297Var.ADIKda && this.AAWjF6fH == o6297Var.AAWjF6fH && this.QVd7WzeM == o6297Var.QVd7WzeM && this.ETXmI == o6297Var.ETXmI;
    }

//   0x0092: PHI (r3v26 float) = (r3v5 float), (r3v16 float), (r3v21 float), (r3v30 float), (r3v35 float) binds: [B:128:0x0236, B:117:0x0206, B:92:0x01bb, B:47:0x00e5, B:22:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0162: PHI (r12v39 float) = (r12v23 float), (r12v34 float) binds: [B:68:0x0160, B:81:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.f3Wps
    public final float f6rOkeW(float f) {
        float f2;
        if (f <= 0.0f || f >= 1.0f) {
            return f;
        }
        float fMax = Math.max(f, 1.1920929E-7f);
        float f3 = 0.0f - fMax;
        float f4 = this.ADIKda;
        float f5 = f4 - fMax;
        float f6 = this.QVd7WzeM;
        float f7 = f6 - fMax;
        double d = f3;
        float f8 = 0.0f;
        double d2 = ((d - (((double) f5) * 2.0d)) + ((double) f7)) * 3.0d;
        double d3 = ((double) (f5 - f3)) * 3.0d;
        double d4 = (((double) (f5 - f7)) * 3.0d) + ((double) (-f3)) + ((double) (1.0f - fMax));
        float f9 = Float.NaN;
        if (Math.abs(d4 - 0.0d) >= 1.0E-7d) {
            double d5 = d2 / d4;
            double d6 = d3 / d4;
            double d7 = d / d4;
            double dWhjgU = H6OWkXZ5h.whjgU(d5, d5, d6 * 3.0d, 9.0d);
            double d8 = ((d7 * 27.0d) + ((((2.0d * d5) * d5) * d5) - ((d5 * 9.0d) * d6))) / 54.0d;
            double d9 = dWhjgU * dWhjgU * dWhjgU;
            double d10 = (d8 * d8) + d9;
            double d11 = d5 / 3.0d;
            if (d10 < 0.0d) {
                double dSqrt = Math.sqrt(-d9);
                double d12 = (-d8) / dSqrt;
                if (d12 < -1.0d) {
                    d12 = -1.0d;
                }
                if (d12 > 1.0d) {
                    d12 = 1.0d;
                }
                double dAcos = Math.acos(d12);
                double dRGxYDgGQl = XG3j23Tea.rGxYDgGQl((float) dSqrt) * 2.0f;
                float fCos = (float) ((Math.cos(dAcos / 3.0d) * dRGxYDgGQl) - d11);
                float f10 = fCos < 0.0f ? 0.0f : fCos;
                if (f10 > 1.0f) {
                    f10 = 1.0f;
                }
                if (Math.abs(f10 - fCos) > 1.05E-6f) {
                    f10 = Float.NaN;
                }
                if (Float.isNaN(f10)) {
                    float fCos2 = (float) ((Math.cos((6.283185307179586d + dAcos) / 3.0d) * dRGxYDgGQl) - d11);
                    f10 = fCos2 < 0.0f ? 0.0f : fCos2;
                    if (f10 > 1.0f) {
                        f10 = 1.0f;
                    }
                    if (Math.abs(f10 - fCos2) > 1.05E-6f) {
                        f10 = Float.NaN;
                    }
                    if (Float.isNaN(f10)) {
                        float fCos3 = (float) ((Math.cos((dAcos + 12.566370614359172d) / 3.0d) * dRGxYDgGQl) - d11);
                        if (fCos3 >= 0.0f) {
                            f8 = fCos3;
                        }
                        f2 = f8 > 1.0f ? 1.0f : f8;
                        if (Math.abs(f2 - fCos3) <= 1.05E-6f) {
                            f9 = f2;
                        }
                    } else {
                        f9 = f10;
                    }
                } else {
                    f9 = f10;
                }
            } else if (d10 == 0.0d) {
                float f11 = -XG3j23Tea.rGxYDgGQl((float) d8);
                float f12 = (float) d11;
                float f13 = (f11 * 2.0f) - f12;
                float f14 = f13 < 0.0f ? 0.0f : f13;
                if (f14 > 1.0f) {
                    f14 = 1.0f;
                }
                if (Math.abs(f14 - f13) > 1.05E-6f) {
                    f14 = Float.NaN;
                }
                if (Float.isNaN(f14)) {
                    float f15 = (-f11) - f12;
                    if (f15 >= 0.0f) {
                        f8 = f15;
                    }
                    f2 = f8 > 1.0f ? 1.0f : f8;
                    if (Math.abs(f2 - f15) <= 1.05E-6f) {
                        f9 = f2;
                    }
                } else {
                    f9 = f14;
                }
            } else {
                double dSqrt2 = Math.sqrt(d10);
                float fRGxYDgGQl = (float) (((double) (XG3j23Tea.rGxYDgGQl((float) ((-d8) + dSqrt2)) - XG3j23Tea.rGxYDgGQl((float) (d8 + dSqrt2)))) - d11);
                if (fRGxYDgGQl >= 0.0f) {
                    f8 = fRGxYDgGQl;
                }
                f2 = f8 > 1.0f ? 1.0f : f8;
                if (Math.abs(f2 - fRGxYDgGQl) <= 1.05E-6f) {
                    f9 = f2;
                }
            }
        } else if (Math.abs(d2 - 0.0d) >= 1.0E-7d) {
            double dSqrt3 = Math.sqrt((d3 * d3) - ((4.0d * d2) * d));
            double d13 = d2 * 2.0d;
            float f16 = (float) ((dSqrt3 - d3) / d13);
            float f17 = f16 < 0.0f ? 0.0f : f16;
            if (f17 > 1.0f) {
                f17 = 1.0f;
            }
            if (Math.abs(f17 - f16) > 1.05E-6f) {
                f17 = Float.NaN;
            }
            if (Float.isNaN(f17)) {
                float f18 = (float) (((-d3) - dSqrt3) / d13);
                if (f18 >= 0.0f) {
                    f8 = f18;
                }
                f2 = f8 > 1.0f ? 1.0f : f8;
                if (Math.abs(f2 - f18) <= 1.05E-6f) {
                    f9 = f2;
                }
            } else {
                f9 = f17;
            }
        } else if (Math.abs(d3 - 0.0d) >= 1.0E-7d) {
            float f19 = (float) ((-d) / d3);
            if (f19 >= 0.0f) {
                f8 = f19;
            }
            f2 = f8 > 1.0f ? 1.0f : f8;
            if (Math.abs(f2 - f19) <= 1.05E-6f) {
                f9 = f2;
            }
        }
        boolean zIsNaN = Float.isNaN(f9);
        float f20 = this.ETXmI;
        float f21 = this.AAWjF6fH;
        if (zIsNaN) {
            StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(f4, f21, "The cubic curve with parameters (", ", ", ", ");
            H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, f6, ", ", f20, ") has no solution at ");
            sbLjzdkTaiR.append(f);
            throw new IllegalArgumentException(sbLjzdkTaiR.toString());
        }
        float f22 = ((((((f21 - f20) + 0.33333334f) * f9) + (f20 - (2.0f * f21))) * f9) + f21) * 3.0f * f9;
        float f23 = this.yzolvGg;
        if (f22 < f23) {
            f22 = f23;
        }
        float f24 = this.LyrUgTu;
        return f22 > f24 ? f24 : f22;
    }

    public final int hashCode() {
        return Float.hashCode(this.ETXmI) + lwH0w.whjgU(this.QVd7WzeM, lwH0w.whjgU(this.AAWjF6fH, Float.hashCode(this.ADIKda) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CubicBezierEasing(a=");
        sb.append(this.ADIKda);
        sb.append(", b=");
        sb.append(this.AAWjF6fH);
        sb.append(", c=");
        sb.append(this.QVd7WzeM);
        sb.append(", d=");
        return v9PYFr2V.yzolvGg(sb, this.ETXmI, ')');
    }
}
