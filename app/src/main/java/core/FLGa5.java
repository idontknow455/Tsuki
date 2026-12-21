package core;

import org.mozilla.javascript.Token;

public final class FLGa5 {
    public static final long AAWjF6fH;
    public static final long ADIKda;
    public static final long ETXmI;
    public static final long HFMOOd6dn;
    public static final /* synthetic */ int LyrUgTu = 0;
    public static final long QVd7WzeM;
    public static final long UgSSdblux;
    public static final long l844Z;
    public static final long pCMOplmOO;
    public static final long yzolvGg;
    public final long f6rOkeW;
    public static final long whjgU = an1.ezDzCv6(4278190080L);
    public static final long ezDzCv6 = an1.ezDzCv6(4282664004L);
    public static final long ul9uLJUM = an1.ezDzCv6(4287137928L);

    static {
        an1.ezDzCv6(4291611852L);
        l844Z = an1.ezDzCv6(4294967295L);
        UgSSdblux = an1.ezDzCv6(4294901760L);
        HFMOOd6dn = an1.ezDzCv6(4278255360L);
        pCMOplmOO = an1.ezDzCv6(4278190335L);
        ADIKda = an1.ezDzCv6(4294967040L);
        AAWjF6fH = an1.ezDzCv6(4278255615L);
        QVd7WzeM = an1.ezDzCv6(4294902015L);
        ETXmI = an1.whjgU(0);
        float[] fArr = JUCKfGo.f6rOkeW;
        yzolvGg = an1.f6rOkeW(0.0f, 0.0f, 0.0f, 0.0f, JUCKfGo.O6GpiiET);
    }

    public /* synthetic */ FLGa5(long j) {
        this.f6rOkeW = j;
    }

    public static String AAWjF6fH(long j) {
        StringBuilder sb = new StringBuilder("Color(");
        sb.append(ADIKda(j));
        sb.append(", ");
        sb.append(pCMOplmOO(j));
        sb.append(", ");
        sb.append(UgSSdblux(j));
        sb.append(", ");
        sb.append(l844Z(j));
        sb.append(", ");
        return lwH0w.K9OlLG(sb, HFMOOd6dn(j).f6rOkeW, ')');
    }

    public static final float ADIKda(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) sZJ9jWcP.LjzdkTaiR((j >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 48) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + Token.DOT;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - F9UUDm.f6rOkeW;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final oCnYhsj HFMOOd6dn(long j) {
        float[] fArr = JUCKfGo.f6rOkeW;
        return JUCKfGo.u7AVZt5[(int) (j & 63)];
    }

    public static final float UgSSdblux(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) sZJ9jWcP.LjzdkTaiR((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + Token.DOT;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - F9UUDm.f6rOkeW;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static long ezDzCv6(long j, float f) {
        return an1.f6rOkeW(ADIKda(j), pCMOplmOO(j), UgSSdblux(j), f, HFMOOd6dn(j));
    }

    public static final /* synthetic */ FLGa5 f6rOkeW(long j) {
        return new FLGa5(j);
    }

    public static final float l844Z(long j) {
        float fLjzdkTaiR;
        float f;
        if ((63 & j) == 0) {
            fLjzdkTaiR = (float) sZJ9jWcP.LjzdkTaiR((j >>> 56) & 255);
            f = 255.0f;
        } else {
            fLjzdkTaiR = (float) sZJ9jWcP.LjzdkTaiR((j >>> 6) & 1023);
            f = 1023.0f;
        }
        return fLjzdkTaiR / f;
    }

    public static final float pCMOplmOO(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) sZJ9jWcP.LjzdkTaiR((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + Token.DOT;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - F9UUDm.f6rOkeW;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final boolean ul9uLJUM(long j, long j2) {
        return j == j2;
    }

    public static final long whjgU(long j, oCnYhsj ocnyhsj) {
        HjC7Qbc8R hjC7Qbc8RVqSO4Lt;
        oCnYhsj ocnyhsjHFMOOd6dn = HFMOOd6dn(j);
        int i = ocnyhsjHFMOOd6dn.ezDzCv6;
        int i2 = ocnyhsj.ezDzCv6;
        if ((i | i2) < 0) {
            hjC7Qbc8RVqSO4Lt = P7QN3tBz.VqSO4Lt(ocnyhsjHFMOOd6dn, ocnyhsj);
        } else {
            Gd97N gd97N = mS290GOm.f6rOkeW;
            int i3 = i | (i2 << 6);
            Object objWhjgU = gd97N.whjgU(i3);
            if (objWhjgU == null) {
                objWhjgU = P7QN3tBz.VqSO4Lt(ocnyhsjHFMOOd6dn, ocnyhsj);
                gd97N.pCMOplmOO(i3, objWhjgU);
            }
            hjC7Qbc8RVqSO4Lt = (HjC7Qbc8R) objWhjgU;
        }
        return hjC7Qbc8RVqSO4Lt.f6rOkeW(j);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof FLGa5) {
            return this.f6rOkeW == ((FLGa5) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return AAWjF6fH(this.f6rOkeW);
    }
}
