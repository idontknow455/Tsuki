package core;

import java.util.List;

public abstract class XVlhE5l1x {
    public static final List f6rOkeW = xc1.LjzdkTaiR(0);
    public static final List whjgU = oq9Xze3p.w1oFEcp8(1, 2);
    public static final List ezDzCv6 = oq9Xze3p.w1oFEcp8(2, 1);

    public static float ezDzCv6(yNf4kkN ynf4kkn, float f) {
        long j = ynf4kkn.ul9uLJUM;
        float f2 = ynf4kkn.l844Z;
        float f3 = 0.0f;
        if (ZwO7Ev.f6rOkeW[ynf4kkn.rj2oTU.ordinal()] == 1) {
            if (f2 <= 0.0f || (j >>> 24) == 0) {
                return 0.0f;
            }
            return f2 * f;
        }
        if (f2 > 0.0f && (j >>> 24) != 0) {
            f3 = f2 * f;
        }
        return f3 * 2.0f;
    }

    public static float f6rOkeW(QM13DLl5f qM13DLl5f, int i) {
        float f = qM13DLl5f.l844Z;
        k7lr2I k7lr2i = qM13DLl5f.whjgU;
        int i2 = k7lr2i.UgSSdblux;
        if (i <= 0) {
            return qM13DLl5f.ul9uLJUM;
        }
        if (i >= i2 - 1) {
            return f;
        }
        return (f - k7lr2i.UgSSdblux(i2 - 1)) + k7lr2i.UgSSdblux(i);
    }

    public static boolean whjgU(yNf4kkN ynf4kkn) {
        p6aM5 p6am5;
        return (ynf4kkn.ezDzCv6 >>> 24) != 0 || ((p6am5 = ynf4kkn.wZgCypW) != null && p6am5.f6rOkeW);
    }
}
