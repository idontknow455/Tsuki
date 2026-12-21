package core;

import java.util.Arrays;

public final class w6CpRf extends oCnYhsj {
    public static final w0AmcI qLct9R1Ik = new w0AmcI(13);
    public final float[] AAWjF6fH;
    public final float[] ADIKda;
    public final mTbjY2eC ETXmI;
    public final ZRG8Gs HFMOOd6dn;
    public final ZehwG K9OlLG;
    public final HbP7FgoA LyrUgTu;
    public final HbP7FgoA QVd7WzeM;
    public final float UgSSdblux;
    public final boolean VqSO4Lt;
    public final float l844Z;
    public final float[] pCMOplmOO;
    public final uWihpkBN ul9uLJUM;
    public final mTbjY2eC wZgCypW;
    public final ZehwG yzolvGg;

    public w6CpRf(String str, float[] fArr, uWihpkBN uwihpkbn, float[] fArr2, HbP7FgoA hbP7FgoA, HbP7FgoA hbP7FgoA2, float f, float f2, ZRG8Gs zRG8Gs, int i) {
        char c;
        int i2;
        float f3;
        float f4;
        boolean z;
        float[] fArr3;
        w6CpRf w6cprf;
        double d;
        int i3;
        super(i, 12884901888L, str);
        this.ul9uLJUM = uwihpkbn;
        this.l844Z = f;
        this.UgSSdblux = f2;
        this.HFMOOd6dn = zRG8Gs;
        this.QVd7WzeM = hbP7FgoA;
        this.ETXmI = new mTbjY2eC(this, 1);
        this.yzolvGg = new ZehwG(this, 0);
        this.LyrUgTu = hbP7FgoA2;
        this.wZgCypW = new mTbjY2eC(this, 0);
        this.K9OlLG = new ZehwG(this, 1);
        if (fArr.length != 6 && fArr.length != 9) {
            hLre3N.wZgCypW("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            throw new IllegalArgumentException("Invalid range: min=" + f + ", max=" + f2 + "; min must be strictly < max");
        }
        float[] fArr4 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr4[0] = f5 / f7;
            fArr4[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr4[2] = f8 / f10;
            fArr4[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr4[4] = f11 / f13;
            fArr4[5] = f12 / f13;
        } else {
            vgE25n5N.vm8bbaTX(0, 6, fArr, fArr4);
        }
        this.pCMOplmOO = fArr4;
        if (fArr2 == null) {
            float f14 = fArr4[0];
            float f15 = fArr4[1];
            float f16 = fArr4[2];
            float f17 = fArr4[3];
            float f18 = fArr4[4];
            float f19 = fArr4[5];
            f3 = 1.0f;
            float f20 = uwihpkbn.f6rOkeW;
            c = 1;
            float f21 = uwihpkbn.whjgU;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = f20 / f21;
            float f29 = (f16 / f17) - f27;
            float f30 = f28 - f27;
            float f31 = (f24 / f17) - f23;
            float f32 = ((f26 - f23) * f29) - (f30 * f31);
            float f33 = ((f25 / f19) - f23) * f29;
            i2 = 0;
            float f34 = (f18 / f19) - f27;
            float f35 = f32 / (f33 - (f31 * f34));
            float fYjE2wtb2 = H6OWkXZ5h.YjE2wtb2(f35, f34, f30, f29);
            float f36 = (1.0f - fYjE2wtb2) - f35;
            float f37 = f36 / f15;
            float f38 = fYjE2wtb2 / f17;
            float f39 = f35 / f19;
            this.ADIKda = new float[]{f14 * f37, f36, (f22 - f15) * f37, f16 * f38, fYjE2wtb2, (f24 - f17) * f38, f18 * f39, f35, (f25 - f19) * f39};
        } else {
            c = 1;
            i2 = 0;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                throw new IllegalArgumentException("Transform must have 9 entries! Has " + fArr2.length);
            }
            this.ADIKda = fArr2;
        }
        this.AAWjF6fH = P7QN3tBz.wG8XtF(this.ADIKda);
        float fHFMOOd6dn = ucfY3hUbt.HFMOOd6dn(fArr4);
        float[] fArr5 = JUCKfGo.f6rOkeW;
        if (fHFMOOd6dn / ucfY3hUbt.HFMOOd6dn(JUCKfGo.whjgU) > 0.9f) {
            float[] fArr6 = JUCKfGo.f6rOkeW;
            float f40 = fArr4[i2];
            float f41 = fArr6[i2];
            float f42 = fArr4[c];
            float f43 = fArr6[c];
            float f44 = fArr4[2];
            float f45 = fArr6[2];
            float f46 = fArr4[3];
            float f47 = fArr6[3];
            float f48 = fArr4[4];
            float f49 = fArr6[4];
            float f50 = fArr4[5];
            float f51 = fArr6[5];
            f4 = 0.0f;
            float[] fArr7 = new float[6];
            fArr7[i2] = f40 - f41;
            fArr7[c] = f42 - f43;
            fArr7[2] = f44 - f45;
            fArr7[3] = f46 - f47;
            fArr7[4] = f48 - f49;
            fArr7[5] = f50 - f51;
            float f52 = fArr7[i2];
            float f53 = fArr7[c];
            if (((f43 - f51) * f52) - ((f41 - f49) * f53) >= 0.0f && ((f41 - f45) * f53) - ((f43 - f47) * f52) >= 0.0f) {
                float f54 = fArr7[2];
                float f55 = fArr7[3];
                if (((f47 - f43) * f54) - ((f45 - f41) * f55) >= 0.0f && ((f45 - f49) * f55) - ((f47 - f51) * f54) >= 0.0f) {
                    float f56 = fArr7[4];
                    float f57 = fArr7[5];
                    if (((f51 - f47) * f56) - ((f49 - f45) * f57) < 0.0f || ((f49 - f41) * f57) - ((f51 - f43) * f56) < 0.0f) {
                    }
                }
            }
            if (i != 0) {
                fArr3 = JUCKfGo.f6rOkeW;
                if (fArr4 == fArr3) {
                    i3 = i2;
                    while (true) {
                        if (i3 < 6) {
                            if (Float.compare(fArr4[i3], fArr3[i3]) != 0 || Math.abs(fArr4[i3] - fArr3[i3]) <= 0.001f) {
                                i3++;
                            }
                        } else if (P7QN3tBz.wZgCypW(uwihpkbn, r20.UgSSdblux)) {
                            float[] fArr8 = JUCKfGo.f6rOkeW;
                            w6cprf = JUCKfGo.l844Z;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = c;
                                } else if (Math.abs(hbP7FgoA.l844Z(d) - w6cprf.QVd7WzeM.l844Z(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (P7QN3tBz.wZgCypW(uwihpkbn, r20.UgSSdblux) && f == f4 && f2 == f3) {
                    float[] fArr9 = JUCKfGo.f6rOkeW;
                    w6cprf = JUCKfGo.l844Z;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = c;
                        } else if (Math.abs(hbP7FgoA.l844Z(d) - w6cprf.QVd7WzeM.l844Z(d)) > 0.001d && Math.abs(hbP7FgoA2.l844Z(d) - w6cprf.LyrUgTu.l844Z(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = i2;
            } else {
                z = c;
            }
            this.VqSO4Lt = z;
        }
        f4 = 0.0f;
        int i4 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr3 = JUCKfGo.f6rOkeW;
            if (fArr4 == fArr3) {
                i3 = i2;
                while (true) {
                    if (i3 < 6) {
                        if (Float.compare(fArr4[i3], fArr3[i3]) != 0) {
                        }
                        i3++;
                    } else if (P7QN3tBz.wZgCypW(uwihpkbn, r20.UgSSdblux)) {
                        float[] fArr10 = JUCKfGo.f6rOkeW;
                        w6cprf = JUCKfGo.l844Z;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = c;
                            } else if (Math.abs(hbP7FgoA.l844Z(d) - w6cprf.QVd7WzeM.l844Z(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (P7QN3tBz.wZgCypW(uwihpkbn, r20.UgSSdblux)) {
                float[] fArr11 = JUCKfGo.f6rOkeW;
                w6cprf = JUCKfGo.l844Z;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = c;
                    } else if (Math.abs(hbP7FgoA.l844Z(d) - w6cprf.QVd7WzeM.l844Z(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = i2;
        } else {
            z = c;
        }
        this.VqSO4Lt = z;
    }

    @Override // core.oCnYhsj
    public final long UgSSdblux(float f, float f2, float f3, float f4, oCnYhsj ocnyhsj) {
        float[] fArr = this.AAWjF6fH;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        ZehwG zehwG = this.yzolvGg;
        return an1.f6rOkeW((float) zehwG.l844Z(f5), (float) zehwG.l844Z(f6), (float) zehwG.l844Z(f7), f4, ocnyhsj);
    }

    @Override // core.oCnYhsj
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w6CpRf.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        w6CpRf w6cprf = (w6CpRf) obj;
        if (Float.compare(w6cprf.l844Z, this.l844Z) != 0 || Float.compare(w6cprf.UgSSdblux, this.UgSSdblux) != 0 || !kpF3wsvz.efpUr(this.ul9uLJUM, w6cprf.ul9uLJUM) || !Arrays.equals(this.pCMOplmOO, w6cprf.pCMOplmOO)) {
            return false;
        }
        ZRG8Gs zRG8Gs = w6cprf.HFMOOd6dn;
        ZRG8Gs zRG8Gs2 = this.HFMOOd6dn;
        if (zRG8Gs2 != null) {
            return kpF3wsvz.efpUr(zRG8Gs2, zRG8Gs);
        }
        if (zRG8Gs == null) {
            return true;
        }
        if (kpF3wsvz.efpUr(this.QVd7WzeM, w6cprf.QVd7WzeM)) {
            return kpF3wsvz.efpUr(this.LyrUgTu, w6cprf.LyrUgTu);
        }
        return false;
    }

    @Override // core.oCnYhsj
    public final boolean ezDzCv6() {
        return this.VqSO4Lt;
    }

    @Override // core.oCnYhsj
    public final float f6rOkeW(int i) {
        return this.UgSSdblux;
    }

    @Override // core.oCnYhsj
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.pCMOplmOO) + ((this.ul9uLJUM.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.l844Z;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.UgSSdblux;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        ZRG8Gs zRG8Gs = this.HFMOOd6dn;
        int iHashCode2 = iFloatToIntBits2 + (zRG8Gs != null ? zRG8Gs.hashCode() : 0);
        if (zRG8Gs != null) {
            return iHashCode2;
        }
        return this.LyrUgTu.hashCode() + ((this.QVd7WzeM.hashCode() + (iHashCode2 * 31)) * 31);
    }

    @Override // core.oCnYhsj
    public final float l844Z(float f, float f2, float f3) {
        double d = f;
        ZehwG zehwG = this.K9OlLG;
        float fL844Z = (float) zehwG.l844Z(d);
        float fL844Z2 = (float) zehwG.l844Z(f2);
        float fL844Z3 = (float) zehwG.l844Z(f3);
        float[] fArr = this.ADIKda;
        return (fArr[8] * fL844Z3) + (fArr[5] * fL844Z2) + (fArr[2] * fL844Z);
    }

    @Override // core.oCnYhsj
    public final long ul9uLJUM(float f, float f2, float f3) {
        double d = f;
        ZehwG zehwG = this.K9OlLG;
        float fL844Z = (float) zehwG.l844Z(d);
        float fL844Z2 = (float) zehwG.l844Z(f2);
        float fL844Z3 = (float) zehwG.l844Z(f3);
        float[] fArr = this.ADIKda;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fL844Z3) + ((fArr[3] * fL844Z2) + (fArr[0] * fL844Z)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fL844Z3) + (fArr[4] * fL844Z2) + (fArr[1] * fL844Z))));
    }

    @Override // core.oCnYhsj
    public final float whjgU(int i) {
        return this.l844Z;
    }

    public w6CpRf(String str, float[] fArr, uWihpkBN uwihpkbn, final ZRG8Gs zRG8Gs, int i) {
        double d;
        HbP7FgoA hbP7FgoA;
        HbP7FgoA hbP7FgoA2;
        double d2 = zRG8Gs.f6rOkeW;
        final int i2 = 0;
        final int i3 = 1;
        boolean z = d2 == -3.0d;
        double d3 = zRG8Gs.HFMOOd6dn;
        double d4 = zRG8Gs.UgSSdblux;
        if (z) {
            d = -3.0d;
            final int i4 = 4;
            hbP7FgoA = new HbP7FgoA() { // from class: yXcGTC7
                @Override // core.HbP7FgoA
                public final double l844Z(double d5) {
                    int i5 = i4;
                    ZRG8Gs zRG8Gs2 = zRG8Gs;
                    switch (i5) {
                        case 0:
                            float[] fArr2 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.f6rOkeW(zRG8Gs2, d5);
                        case 1:
                            float[] fArr3 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ezDzCv6(zRG8Gs2, d5);
                        case 2:
                            double d6 = zRG8Gs2.whjgU;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d6 * d5) + zRG8Gs2.ezDzCv6, zRG8Gs2.f6rOkeW) : zRG8Gs2.ul9uLJUM * d5;
                        case 3:
                            double d7 = zRG8Gs2.whjgU;
                            double d8 = zRG8Gs2.ezDzCv6;
                            double d9 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d7 * d5) + d8, zRG8Gs2.f6rOkeW) + zRG8Gs2.UgSSdblux : (d9 * d5) + zRG8Gs2.HFMOOd6dn;
                        case 4:
                            float[] fArr4 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.whjgU(zRG8Gs2, d5);
                        case 5:
                            float[] fArr5 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ul9uLJUM(zRG8Gs2, d5);
                        case 6:
                            double d10 = zRG8Gs2.whjgU;
                            double d11 = zRG8Gs2.ezDzCv6;
                            double d12 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d12 ? (Math.pow(d5, 1.0d / zRG8Gs2.f6rOkeW) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = zRG8Gs2.whjgU;
                            double d14 = zRG8Gs2.ezDzCv6;
                            double d15 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d15 ? (Math.pow(d5 - zRG8Gs2.UgSSdblux, 1.0d / zRG8Gs2.f6rOkeW) - d14) / d13 : (d5 - zRG8Gs2.HFMOOd6dn) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final int i5 = 5;
                hbP7FgoA = new HbP7FgoA() { // from class: yXcGTC7
                    @Override // core.HbP7FgoA
                    public final double l844Z(double d5) {
                        int i6 = i5;
                        ZRG8Gs zRG8Gs2 = zRG8Gs;
                        switch (i6) {
                            case 0:
                                float[] fArr2 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.f6rOkeW(zRG8Gs2, d5);
                            case 1:
                                float[] fArr3 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.ezDzCv6(zRG8Gs2, d5);
                            case 2:
                                double d6 = zRG8Gs2.whjgU;
                                return d5 >= zRG8Gs2.l844Z ? Math.pow((d6 * d5) + zRG8Gs2.ezDzCv6, zRG8Gs2.f6rOkeW) : zRG8Gs2.ul9uLJUM * d5;
                            case 3:
                                double d7 = zRG8Gs2.whjgU;
                                double d8 = zRG8Gs2.ezDzCv6;
                                double d9 = zRG8Gs2.ul9uLJUM;
                                return d5 >= zRG8Gs2.l844Z ? Math.pow((d7 * d5) + d8, zRG8Gs2.f6rOkeW) + zRG8Gs2.UgSSdblux : (d9 * d5) + zRG8Gs2.HFMOOd6dn;
                            case 4:
                                float[] fArr4 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.whjgU(zRG8Gs2, d5);
                            case 5:
                                float[] fArr5 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.ul9uLJUM(zRG8Gs2, d5);
                            case 6:
                                double d10 = zRG8Gs2.whjgU;
                                double d11 = zRG8Gs2.ezDzCv6;
                                double d12 = zRG8Gs2.ul9uLJUM;
                                return d5 >= zRG8Gs2.l844Z * d12 ? (Math.pow(d5, 1.0d / zRG8Gs2.f6rOkeW) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = zRG8Gs2.whjgU;
                                double d14 = zRG8Gs2.ezDzCv6;
                                double d15 = zRG8Gs2.ul9uLJUM;
                                return d5 >= zRG8Gs2.l844Z * d15 ? (Math.pow(d5 - zRG8Gs2.UgSSdblux, 1.0d / zRG8Gs2.f6rOkeW) - d14) / d13 : (d5 - zRG8Gs2.HFMOOd6dn) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final int i6 = 6;
                hbP7FgoA = new HbP7FgoA() { // from class: yXcGTC7
                    @Override // core.HbP7FgoA
                    public final double l844Z(double d5) {
                        int i7 = i6;
                        ZRG8Gs zRG8Gs2 = zRG8Gs;
                        switch (i7) {
                            case 0:
                                float[] fArr2 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.f6rOkeW(zRG8Gs2, d5);
                            case 1:
                                float[] fArr3 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.ezDzCv6(zRG8Gs2, d5);
                            case 2:
                                double d6 = zRG8Gs2.whjgU;
                                return d5 >= zRG8Gs2.l844Z ? Math.pow((d6 * d5) + zRG8Gs2.ezDzCv6, zRG8Gs2.f6rOkeW) : zRG8Gs2.ul9uLJUM * d5;
                            case 3:
                                double d7 = zRG8Gs2.whjgU;
                                double d8 = zRG8Gs2.ezDzCv6;
                                double d9 = zRG8Gs2.ul9uLJUM;
                                return d5 >= zRG8Gs2.l844Z ? Math.pow((d7 * d5) + d8, zRG8Gs2.f6rOkeW) + zRG8Gs2.UgSSdblux : (d9 * d5) + zRG8Gs2.HFMOOd6dn;
                            case 4:
                                float[] fArr4 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.whjgU(zRG8Gs2, d5);
                            case 5:
                                float[] fArr5 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.ul9uLJUM(zRG8Gs2, d5);
                            case 6:
                                double d10 = zRG8Gs2.whjgU;
                                double d11 = zRG8Gs2.ezDzCv6;
                                double d12 = zRG8Gs2.ul9uLJUM;
                                return d5 >= zRG8Gs2.l844Z * d12 ? (Math.pow(d5, 1.0d / zRG8Gs2.f6rOkeW) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = zRG8Gs2.whjgU;
                                double d14 = zRG8Gs2.ezDzCv6;
                                double d15 = zRG8Gs2.ul9uLJUM;
                                return d5 >= zRG8Gs2.l844Z * d15 ? (Math.pow(d5 - zRG8Gs2.UgSSdblux, 1.0d / zRG8Gs2.f6rOkeW) - d14) / d13 : (d5 - zRG8Gs2.HFMOOd6dn) / d15;
                        }
                    }
                };
            } else {
                final int i7 = 7;
                hbP7FgoA = new HbP7FgoA() { // from class: yXcGTC7
                    @Override // core.HbP7FgoA
                    public final double l844Z(double d5) {
                        int i8 = i7;
                        ZRG8Gs zRG8Gs2 = zRG8Gs;
                        switch (i8) {
                            case 0:
                                float[] fArr2 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.f6rOkeW(zRG8Gs2, d5);
                            case 1:
                                float[] fArr3 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.ezDzCv6(zRG8Gs2, d5);
                            case 2:
                                double d6 = zRG8Gs2.whjgU;
                                return d5 >= zRG8Gs2.l844Z ? Math.pow((d6 * d5) + zRG8Gs2.ezDzCv6, zRG8Gs2.f6rOkeW) : zRG8Gs2.ul9uLJUM * d5;
                            case 3:
                                double d7 = zRG8Gs2.whjgU;
                                double d8 = zRG8Gs2.ezDzCv6;
                                double d9 = zRG8Gs2.ul9uLJUM;
                                return d5 >= zRG8Gs2.l844Z ? Math.pow((d7 * d5) + d8, zRG8Gs2.f6rOkeW) + zRG8Gs2.UgSSdblux : (d9 * d5) + zRG8Gs2.HFMOOd6dn;
                            case 4:
                                float[] fArr4 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.whjgU(zRG8Gs2, d5);
                            case 5:
                                float[] fArr5 = JUCKfGo.f6rOkeW;
                                return JUCKfGo.ul9uLJUM(zRG8Gs2, d5);
                            case 6:
                                double d10 = zRG8Gs2.whjgU;
                                double d11 = zRG8Gs2.ezDzCv6;
                                double d12 = zRG8Gs2.ul9uLJUM;
                                return d5 >= zRG8Gs2.l844Z * d12 ? (Math.pow(d5, 1.0d / zRG8Gs2.f6rOkeW) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = zRG8Gs2.whjgU;
                                double d14 = zRG8Gs2.ezDzCv6;
                                double d15 = zRG8Gs2.ul9uLJUM;
                                return d5 >= zRG8Gs2.l844Z * d15 ? (Math.pow(d5 - zRG8Gs2.UgSSdblux, 1.0d / zRG8Gs2.f6rOkeW) - d14) / d13 : (d5 - zRG8Gs2.HFMOOd6dn) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            hbP7FgoA2 = new HbP7FgoA() { // from class: yXcGTC7
                @Override // core.HbP7FgoA
                public final double l844Z(double d5) {
                    int i8 = i2;
                    ZRG8Gs zRG8Gs2 = zRG8Gs;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.f6rOkeW(zRG8Gs2, d5);
                        case 1:
                            float[] fArr3 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ezDzCv6(zRG8Gs2, d5);
                        case 2:
                            double d6 = zRG8Gs2.whjgU;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d6 * d5) + zRG8Gs2.ezDzCv6, zRG8Gs2.f6rOkeW) : zRG8Gs2.ul9uLJUM * d5;
                        case 3:
                            double d7 = zRG8Gs2.whjgU;
                            double d8 = zRG8Gs2.ezDzCv6;
                            double d9 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d7 * d5) + d8, zRG8Gs2.f6rOkeW) + zRG8Gs2.UgSSdblux : (d9 * d5) + zRG8Gs2.HFMOOd6dn;
                        case 4:
                            float[] fArr4 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.whjgU(zRG8Gs2, d5);
                        case 5:
                            float[] fArr5 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ul9uLJUM(zRG8Gs2, d5);
                        case 6:
                            double d10 = zRG8Gs2.whjgU;
                            double d11 = zRG8Gs2.ezDzCv6;
                            double d12 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d12 ? (Math.pow(d5, 1.0d / zRG8Gs2.f6rOkeW) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = zRG8Gs2.whjgU;
                            double d14 = zRG8Gs2.ezDzCv6;
                            double d15 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d15 ? (Math.pow(d5 - zRG8Gs2.UgSSdblux, 1.0d / zRG8Gs2.f6rOkeW) - d14) / d13 : (d5 - zRG8Gs2.HFMOOd6dn) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            hbP7FgoA2 = new HbP7FgoA() { // from class: yXcGTC7
                @Override // core.HbP7FgoA
                public final double l844Z(double d5) {
                    int i8 = i3;
                    ZRG8Gs zRG8Gs2 = zRG8Gs;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.f6rOkeW(zRG8Gs2, d5);
                        case 1:
                            float[] fArr3 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ezDzCv6(zRG8Gs2, d5);
                        case 2:
                            double d6 = zRG8Gs2.whjgU;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d6 * d5) + zRG8Gs2.ezDzCv6, zRG8Gs2.f6rOkeW) : zRG8Gs2.ul9uLJUM * d5;
                        case 3:
                            double d7 = zRG8Gs2.whjgU;
                            double d8 = zRG8Gs2.ezDzCv6;
                            double d9 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d7 * d5) + d8, zRG8Gs2.f6rOkeW) + zRG8Gs2.UgSSdblux : (d9 * d5) + zRG8Gs2.HFMOOd6dn;
                        case 4:
                            float[] fArr4 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.whjgU(zRG8Gs2, d5);
                        case 5:
                            float[] fArr5 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ul9uLJUM(zRG8Gs2, d5);
                        case 6:
                            double d10 = zRG8Gs2.whjgU;
                            double d11 = zRG8Gs2.ezDzCv6;
                            double d12 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d12 ? (Math.pow(d5, 1.0d / zRG8Gs2.f6rOkeW) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = zRG8Gs2.whjgU;
                            double d14 = zRG8Gs2.ezDzCv6;
                            double d15 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d15 ? (Math.pow(d5 - zRG8Gs2.UgSSdblux, 1.0d / zRG8Gs2.f6rOkeW) - d14) / d13 : (d5 - zRG8Gs2.HFMOOd6dn) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final int i8 = 2;
            hbP7FgoA2 = new HbP7FgoA() { // from class: yXcGTC7
                @Override // core.HbP7FgoA
                public final double l844Z(double d5) {
                    int i9 = i8;
                    ZRG8Gs zRG8Gs2 = zRG8Gs;
                    switch (i9) {
                        case 0:
                            float[] fArr2 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.f6rOkeW(zRG8Gs2, d5);
                        case 1:
                            float[] fArr3 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ezDzCv6(zRG8Gs2, d5);
                        case 2:
                            double d6 = zRG8Gs2.whjgU;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d6 * d5) + zRG8Gs2.ezDzCv6, zRG8Gs2.f6rOkeW) : zRG8Gs2.ul9uLJUM * d5;
                        case 3:
                            double d7 = zRG8Gs2.whjgU;
                            double d8 = zRG8Gs2.ezDzCv6;
                            double d9 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d7 * d5) + d8, zRG8Gs2.f6rOkeW) + zRG8Gs2.UgSSdblux : (d9 * d5) + zRG8Gs2.HFMOOd6dn;
                        case 4:
                            float[] fArr4 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.whjgU(zRG8Gs2, d5);
                        case 5:
                            float[] fArr5 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ul9uLJUM(zRG8Gs2, d5);
                        case 6:
                            double d10 = zRG8Gs2.whjgU;
                            double d11 = zRG8Gs2.ezDzCv6;
                            double d12 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d12 ? (Math.pow(d5, 1.0d / zRG8Gs2.f6rOkeW) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = zRG8Gs2.whjgU;
                            double d14 = zRG8Gs2.ezDzCv6;
                            double d15 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d15 ? (Math.pow(d5 - zRG8Gs2.UgSSdblux, 1.0d / zRG8Gs2.f6rOkeW) - d14) / d13 : (d5 - zRG8Gs2.HFMOOd6dn) / d15;
                    }
                }
            };
        } else {
            final int i9 = 3;
            hbP7FgoA2 = new HbP7FgoA() { // from class: yXcGTC7
                @Override // core.HbP7FgoA
                public final double l844Z(double d5) {
                    int i10 = i9;
                    ZRG8Gs zRG8Gs2 = zRG8Gs;
                    switch (i10) {
                        case 0:
                            float[] fArr2 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.f6rOkeW(zRG8Gs2, d5);
                        case 1:
                            float[] fArr3 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ezDzCv6(zRG8Gs2, d5);
                        case 2:
                            double d6 = zRG8Gs2.whjgU;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d6 * d5) + zRG8Gs2.ezDzCv6, zRG8Gs2.f6rOkeW) : zRG8Gs2.ul9uLJUM * d5;
                        case 3:
                            double d7 = zRG8Gs2.whjgU;
                            double d8 = zRG8Gs2.ezDzCv6;
                            double d9 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z ? Math.pow((d7 * d5) + d8, zRG8Gs2.f6rOkeW) + zRG8Gs2.UgSSdblux : (d9 * d5) + zRG8Gs2.HFMOOd6dn;
                        case 4:
                            float[] fArr4 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.whjgU(zRG8Gs2, d5);
                        case 5:
                            float[] fArr5 = JUCKfGo.f6rOkeW;
                            return JUCKfGo.ul9uLJUM(zRG8Gs2, d5);
                        case 6:
                            double d10 = zRG8Gs2.whjgU;
                            double d11 = zRG8Gs2.ezDzCv6;
                            double d12 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d12 ? (Math.pow(d5, 1.0d / zRG8Gs2.f6rOkeW) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = zRG8Gs2.whjgU;
                            double d14 = zRG8Gs2.ezDzCv6;
                            double d15 = zRG8Gs2.ul9uLJUM;
                            return d5 >= zRG8Gs2.l844Z * d15 ? (Math.pow(d5 - zRG8Gs2.UgSSdblux, 1.0d / zRG8Gs2.f6rOkeW) - d14) / d13 : (d5 - zRG8Gs2.HFMOOd6dn) / d15;
                    }
                }
            };
        }
        this(str, fArr, uwihpkbn, null, hbP7FgoA, hbP7FgoA2, 0.0f, 1.0f, zRG8Gs, i);
    }

    public w6CpRf(String str, float[] fArr, uWihpkBN uwihpkbn, final double d, float f, float f2, int i) {
        HbP7FgoA hbP7FgoA;
        HbP7FgoA hbP7FgoA2 = qLct9R1Ik;
        if (d == 1.0d) {
            hbP7FgoA = hbP7FgoA2;
        } else {
            final int i2 = 0;
            hbP7FgoA = new HbP7FgoA() { // from class: t7UUF6o
                @Override // core.HbP7FgoA
                public final double l844Z(double d2) {
                    switch (i2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        if (d != 1.0d) {
            final int i3 = 1;
            hbP7FgoA2 = new HbP7FgoA() { // from class: t7UUF6o
                @Override // core.HbP7FgoA
                public final double l844Z(double d2) {
                    switch (i3) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        this(str, fArr, uwihpkbn, null, hbP7FgoA, hbP7FgoA2, f, f2, new ZRG8Gs(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
