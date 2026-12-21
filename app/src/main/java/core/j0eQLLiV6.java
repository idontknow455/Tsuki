package core;

public final class j0eQLLiV6 {
    public static final float ezDzCv6;
    public static final float ul9uLJUM;
    public static final float whjgU;
    public final float f6rOkeW;

    static {
        f6rOkeW(0.0f);
        f6rOkeW(0.5f);
        whjgU = 0.5f;
        f6rOkeW(-1.0f);
        ezDzCv6 = -1.0f;
        f6rOkeW(1.0f);
        ul9uLJUM = 1.0f;
    }

    public static void f6rOkeW(float f) {
        if ((0.0f > f || f > 1.0f) && f != -1.0f) {
            ZI9iNdU.whjgU("topRatio should be in [0..1] range or -1");
        }
    }

    public static String whjgU(float f) {
        if (f == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        if (f == whjgU) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f == ezDzCv6) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f == ul9uLJUM) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j0eQLLiV6) {
            return Float.compare(this.f6rOkeW, ((j0eQLLiV6) obj).f6rOkeW) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return whjgU(this.f6rOkeW);
    }
}
