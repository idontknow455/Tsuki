package core;

import java.util.Map;

public abstract class jwkh1hh6 {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        L8WylxF6.v1apS("amount", "speed", "easeInFrames", "easeOutFrames", "randomizeMin", "slideAmount", "slideTwitches", "slideDirection", "slideSpread", "slideTendency", "slideMotionBlur", "slideSeed");
    }

    public static boolean ezDzCv6(Map map) {
        map.getClass();
        Float f = (Float) map.get("motionMode");
        return QJYaQJypl.JYycKj(f != null ? f.floatValue() : 0.0f) == 2;
    }

    public static boolean f6rOkeW(RC02H rc02h, double d, double[] dArr) {
        boolean z;
        double dF6rOkeW;
        dArr[0] = 0.0d;
        dArr[1] = 0.0d;
        double d2 = rc02h.f6rOkeW;
        double d3 = rc02h.ezDzCv6;
        double d4 = rc02h.whjgU;
        double d5 = rc02h.ADIKda;
        if (d2 <= 0.0d) {
            return false;
        }
        double dMax = Math.max(d, 0.0d);
        long jFloor = (long) Math.floor((dMax + d4) / d2);
        long j = jFloor + 1;
        char c = 1;
        long jMax = Math.max(((long) Math.floor((dMax - d3) / d2)) - 1, jFloor - 255);
        if (jMax > j) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            double d6 = jMax;
            char c2 = c;
            boolean z3 = z2;
            double dWhjgU = (whjgU(d6, d5 + 1.0d) + d6) * d2;
            if (dMax < dWhjgU - d4 || dMax > dWhjgU + d3) {
                z = z3 ? 1 : 0;
            } else {
                if (dMax <= dWhjgU) {
                    if (d4 > 0.0d) {
                        double dLfEweIeJ = p54LN8d.lfEweIeJ(((dMax - dWhjgU) + d4) / d4, 0.0d, 1.0d);
                        dF6rOkeW = lwH0w.f6rOkeW(dLfEweIeJ, 2.0d, 3.0d, dLfEweIeJ * dLfEweIeJ);
                    } else {
                        dF6rOkeW = 1.0d;
                    }
                } else if (d3 > 0.0d) {
                    double dLfEweIeJ2 = p54LN8d.lfEweIeJ((dMax - dWhjgU) / d3, 0.0d, 1.0d);
                    dF6rOkeW = 1.0d - ((3.0d - (dLfEweIeJ2 * 2.0d)) * (dLfEweIeJ2 * dLfEweIeJ2));
                } else {
                    dF6rOkeW = 0.0d;
                }
                if (dF6rOkeW > 0.0d) {
                    double d7 = rc02h.ul9uLJUM;
                    double d8 = rc02h.l844Z;
                    double dWhjgU2 = ((whjgU(d6, d5 + 2.0d) * (1.0d - d8)) + d8) * d7;
                    double dWhjgU3 = (rc02h.HFMOOd6dn * (whjgU(d6, d5 + 3.0d) - 0.5d) * 2.0d * 3.141592653589793d) + rc02h.UgSSdblux;
                    double d9 = whjgU(d6, d5 + 4.0d) > (rc02h.pCMOplmOO + 1.0d) / 2.0d ? dWhjgU3 + 3.141592653589793d : dWhjgU3;
                    dArr[0] = (Math.cos(d9) * dWhjgU2 * dF6rOkeW) + dArr[0];
                    dArr[c2] = (Math.sin(d9) * dWhjgU2 * dF6rOkeW) + dArr[c2];
                    z = c2;
                } else {
                    z = z3 ? 1 : 0;
                }
            }
            if (jMax == j) {
                return z;
            }
            jMax++;
            c = c2;
            z2 = z;
        }
    }

    public static axyRfDbMm l844Z(Map map, float f, int i, int i2, int i3) {
        double d;
        int iNz1TwXGk;
        boolean z;
        map.getClass();
        RC02H rc02hUl9uLJUM = ul9uLJUM(i, map);
        double d2 = rc02hUl9uLJUM.AAWjF6fH;
        int i4 = 1;
        int i5 = i2;
        if (i5 < 1) {
            i5 = 1;
        }
        double d3 = i5;
        int i6 = i3;
        if (i6 < 1) {
            i6 = 1;
        }
        double d4 = i6;
        double dMin = Math.min(d3, d4);
        double d5 = dMin / d3;
        double d6 = dMin / d4;
        double d7 = f;
        double[] dArr = new double[2];
        float[] fArr = new float[64];
        double dSqrt = 0.0d;
        if (d2 > 0.0d) {
            double d8 = 0.0d;
            double d9 = 0.0d;
            int i7 = 0;
            z = false;
            while (true) {
                d = d2;
                if (f6rOkeW(rc02hUl9uLJUM, ((((double) i7) * d) / 32.0d) + (d7 - (d2 / 2.0d)), dArr)) {
                    z = true;
                }
                double d10 = dArr[0] * d5 * d3;
                double d11 = dArr[1] * d6 * d4;
                if (i7 > 0) {
                    double d12 = d10 - d8;
                    double d13 = d11 - d9;
                    dSqrt = Math.sqrt((d13 * d13) + (d12 * d12)) + dSqrt;
                }
                if (i7 == 32) {
                    break;
                }
                i7++;
                d8 = d10;
                d9 = d11;
                d2 = d;
            }
            i4 = 1;
            iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.ceil(dSqrt / 2.0d), 1, 32);
        } else {
            d = d2;
            iNz1TwXGk = 1;
            z = false;
        }
        boolean z2 = z;
        for (int i8 = 0; i8 < iNz1TwXGk; i8++) {
            if (f6rOkeW(rc02hUl9uLJUM, iNz1TwXGk == i4 ? d7 : (((((double) i8) + 0.5d) * d) / ((double) iNz1TwXGk)) + (d7 - (d / 2.0d)), dArr)) {
                z2 = true;
            }
            int i9 = i8 * 2;
            fArr[i9] = (float) (dArr[0] * d5);
            i4 = 1;
            fArr[i9 + 1] = (float) (dArr[1] * d6);
        }
        return new axyRfDbMm(iNz1TwXGk, z2, fArr);
    }

    public static RC02H ul9uLJUM(int i, Map map) {
        double d = 1.0d / ((double) (i >= 1 ? i : 1));
        map.getClass();
        Float f = (Float) map.get("speed");
        float fFloatValue = f != null ? f.floatValue() : 41.0f;
        if (fFloatValue < 0.0f) {
            fFloatValue = 0.0f;
        }
        float f2 = fFloatValue / 5.0f;
        Float f3 = (Float) map.get("slideTwitches");
        float fFloatValue2 = f3 != null ? f3.floatValue() : 1.0f;
        if (fFloatValue2 < 0.0f) {
            fFloatValue2 = 0.0f;
        }
        float f4 = f2 * fFloatValue2;
        if (f4 > 240.0f) {
            f4 = 240.0f;
        }
        double d2 = f4;
        double d3 = d2 > 0.0d ? 1.0d / d2 : 0.0d;
        Float f5 = (Float) map.get("easeInFrames");
        float fFloatValue3 = f5 != null ? f5.floatValue() : 1.0f;
        if (fFloatValue3 < 0.0f) {
            fFloatValue3 = 0.0f;
        }
        double d4 = ((double) fFloatValue3) * d;
        Float f6 = (Float) map.get("easeOutFrames");
        float fFloatValue4 = f6 != null ? f6.floatValue() : 1.0f;
        if (fFloatValue4 < 0.0f) {
            fFloatValue4 = 0.0f;
        }
        double d5 = ((double) fFloatValue4) * d;
        Float f7 = (Float) map.get("amount");
        float fFloatValue5 = f7 != null ? f7.floatValue() : 1.0f;
        if (fFloatValue5 < 0.0f) {
            fFloatValue5 = 0.0f;
        }
        double d6 = fFloatValue5;
        Float f8 = (Float) map.get("slideAmount");
        float fFloatValue6 = f8 != null ? f8.floatValue() : 50.0f;
        if (fFloatValue6 < 0.0f) {
            fFloatValue6 = 0.0f;
        }
        double d7 = d6 * ((double) fFloatValue6) * 0.003000000026077032d;
        Float f9 = (Float) map.get("randomizeMin");
        double dJ8bBm6Bc = p54LN8d.j8bBm6Bc(f9 != null ? f9.floatValue() : 0.0f, 0.0f, 1.0f);
        Float f10 = (Float) map.get("slideDirection");
        double dFloatValue = (((double) (f10 != null ? f10.floatValue() : 0.0f)) * 3.141592653589793d) / 180.0d;
        Float f11 = (Float) map.get("slideSpread");
        double dJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(f11 != null ? f11.floatValue() : 1.0f, 0.0f, 1.0f);
        Float f12 = (Float) map.get("slideTendency");
        double dJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(f12 != null ? f12.floatValue() : 0.0f, -1.0f, 1.0f);
        Float f13 = (Float) map.get("seed");
        double dFloatValue2 = ((double) (f13 != null ? f13.floatValue() : 0.0f)) * 7.0d;
        Float f14 = (Float) map.get("slideSeed");
        double dFloatValue3 = (((double) (f14 != null ? f14.floatValue() : 0.0f)) * 7001.0d) + dFloatValue2;
        Float f15 = (Float) map.get("slideMotionBlur");
        return new RC02H(d3, d4, d5, d7, dJ8bBm6Bc, dFloatValue, dJ8bBm6Bc2, dJ8bBm6Bc3, dFloatValue3, (((double) p54LN8d.j8bBm6Bc(f15 != null ? f15.floatValue() : 100.0f, 0.0f, 100.0f)) / 100.0d) * d);
    }

    public static double whjgU(double d, double d2) {
        double d3 = d * 0.1031d;
        double dFloor = d3 - Math.floor(d3);
        double d4 = d2 * 0.1031d;
        double dFloor2 = d4 - Math.floor(d4);
        double d5 = 33.33d + dFloor;
        double d6 = dFloor2 * d5;
        double d7 = (d5 * dFloor) + d6 + ((dFloor2 + 33.33d) * dFloor);
        double d8 = dFloor + d7;
        double d9 = (dFloor2 + d7 + d8) * d8;
        return d9 - Math.floor(d9);
    }
}
