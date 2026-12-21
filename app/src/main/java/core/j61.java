package core;

import java.math.RoundingMode;

public abstract class j61 {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        Math.log(2.0d);
    }

    public static boolean ezDzCv6(double d) {
        if (qaKvrPKX.Nz1TwXGk(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(qaKvrPKX.wG8XtF(d)) <= Math.getExponent(d);
        }
        return false;
    }

    public static boolean f6rOkeW(double d) {
        if (d > 0.0d && qaKvrPKX.Nz1TwXGk(d)) {
            long jWG8XtF = qaKvrPKX.wG8XtF(d);
            if ((jWG8XtF & ((-1) + jWG8XtF)) == 0) {
                return true;
            }
        }
        return false;
    }

    public static int whjgU(double d) {
        boolean zF6rOkeW;
        RoundingMode roundingMode = RoundingMode.CEILING;
        boolean z = false;
        ATPsxy9L.HyZdy("x must be positive and finite", d > 0.0d && qaKvrPKX.Nz1TwXGk(d));
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return whjgU(d * 4.503599627370496E15d) - 52;
        }
        switch (i61.f6rOkeW[roundingMode.ordinal()]) {
            case 1:
                C0050b7.IexGxNR(f6rOkeW(d));
                return exponent;
            case 2:
                return exponent;
            case 3:
                z = !f6rOkeW(d);
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 4:
                z = exponent < 0;
                zF6rOkeW = f6rOkeW(d);
                z &= !zF6rOkeW;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 5:
                z = exponent >= 0;
                zF6rOkeW = f6rOkeW(d);
                z &= !zF6rOkeW;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 6:
            case 7:
            case 8:
                double dLongBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d) & 4503599627370495L) | 4607182418800017408L);
                if (dLongBitsToDouble * dLongBitsToDouble > 2.0d) {
                    z = true;
                }
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            default:
                throw new AssertionError();
        }
    }
}
