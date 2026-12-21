package core;

public final class UXcma1O0j extends b8G2emmL {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final UXcma1O0j DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile T1HHNjn PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        UXcma1O0j uXcma1O0j = new UXcma1O0j();
        DEFAULT_INSTANCE = uXcma1O0j;
        b8G2emmL.AAWjF6fH(UXcma1O0j.class, uXcma1O0j);
    }

    public static void ETXmI(UXcma1O0j uXcma1O0j, long j) {
        uXcma1O0j.valueCase_ = 4;
        uXcma1O0j.value_ = Long.valueOf(j);
    }

    public static void K9OlLG(UXcma1O0j uXcma1O0j, T7GWHzI t7GWHzI) {
        uXcma1O0j.getClass();
        uXcma1O0j.valueCase_ = 8;
        uXcma1O0j.value_ = t7GWHzI;
    }

    public static void LyrUgTu(UXcma1O0j uXcma1O0j, BzKwk bzKwk) {
        uXcma1O0j.getClass();
        uXcma1O0j.value_ = bzKwk;
        uXcma1O0j.valueCase_ = 6;
    }

    public static void VqSO4Lt(UXcma1O0j uXcma1O0j, boolean z) {
        uXcma1O0j.valueCase_ = 1;
        uXcma1O0j.value_ = Boolean.valueOf(z);
    }

    public static void qLct9R1Ik(UXcma1O0j uXcma1O0j, float f) {
        uXcma1O0j.valueCase_ = 2;
        uXcma1O0j.value_ = Float.valueOf(f);
    }

    public static void rj2oTU(UXcma1O0j uXcma1O0j, int i) {
        uXcma1O0j.valueCase_ = 3;
        uXcma1O0j.value_ = Integer.valueOf(i);
    }

    public static UXcma1O0j v1apS() {
        return DEFAULT_INSTANCE;
    }

    public static hOOeORbL wDcZsq() {
        return (hOOeORbL) ((hfPVcJ) DEFAULT_INSTANCE.ezDzCv6(5));
    }

    public static void wZgCypW(UXcma1O0j uXcma1O0j, double d) {
        uXcma1O0j.valueCase_ = 7;
        uXcma1O0j.value_ = Double.valueOf(d);
    }

    public static void yzolvGg(UXcma1O0j uXcma1O0j, String str) {
        uXcma1O0j.getClass();
        uXcma1O0j.valueCase_ = 5;
        uXcma1O0j.value_ = str;
    }

    public final double LjzdkTaiR() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final T7GWHzI O6GpiiET() {
        return this.valueCase_ == 8 ? (T7GWHzI) this.value_ : T7GWHzI.QVd7WzeM;
    }

    public final int YjE2wtb2() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    public final String efpUr() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    @Override // core.b8G2emmL
    public final Object ezDzCv6(int i) {
        T1HHNjn gxc7vfos;
        switch (v9PYFr2V.YjE2wtb2(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new bjlCyw9(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", BzKwk.class});
            case 3:
                return new UXcma1O0j();
            case 4:
                return new hOOeORbL(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                T1HHNjn t1HHNjn = PARSER;
                if (t1HHNjn != null) {
                    return t1HHNjn;
                }
                synchronized (UXcma1O0j.class) {
                    try {
                        gxc7vfos = PARSER;
                        if (gxc7vfos == null) {
                            gxc7vfos = new gxC7vfoS();
                            PARSER = gxc7vfos;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return gxc7vfos;
            default:
                xd5R7wH.whjgU();
                return null;
        }
    }

    public final float kYyJL6z() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    public final long nccOKIk2y() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    public final boolean rGxYDgGQl() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final int u7AVZt5() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final BzKwk wG8XtF() {
        return this.valueCase_ == 6 ? (BzKwk) this.value_ : BzKwk.yzolvGg();
    }
}
