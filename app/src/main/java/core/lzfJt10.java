package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'STROKE_WIDTH' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class lzfJt10 {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ lzfJt10[] $VALUES;
    public static final lzfJt10 CAP;
    public static final int CAP_BUTT = 0;
    public static final int CAP_ROUND = 1;
    public static final int CAP_SQUARE = 2;
    public static final XfopDPwu Companion;
    public static final lzfJt10 DASH;
    public static final lzfJt10 DASH_OFFSET;
    public static final lzfJt10 GAP;
    public static final lzfJt10 JOIN;
    public static final int JOIN_BEVEL = 2;
    public static final int JOIN_MITER = 0;
    public static final int JOIN_ROUND = 1;
    public static final lzfJt10 STROKE_WIDTH;
    public static final lzfJt10 TAPER_EASE;
    public static final lzfJt10 TAPER_END;
    public static final lzfJt10 TAPER_START;
    public static final lzfJt10 TRIM_END;
    public static final lzfJt10 TRIM_OFFSET;
    public static final lzfJt10 TRIM_START;

    private final float f220default;

    private final String f128id;
    private final float max;
    private final float min;
    private final UDE2xvbm unit;

    static {
        UDE2xvbm uDE2xvbm = UDE2xvbm.PIXELS;
        lzfJt10 lzfjt10 = new lzfJt10("STROKE_WIDTH", 0, "strokeWidth", 0.0f, 200.0f, 6.0f, uDE2xvbm);
        STROKE_WIDTH = lzfjt10;
        UDE2xvbm uDE2xvbm2 = UDE2xvbm.CHOICE;
        lzfJt10 lzfjt11 = new lzfJt10("CAP", 1, "cap", 0.0f, 2.0f, 1.0f, uDE2xvbm2);
        CAP = lzfjt11;
        lzfJt10 lzfjt12 = new lzfJt10("JOIN", 2, "join", 0.0f, 2.0f, 1.0f, uDE2xvbm2);
        JOIN = lzfjt12;
        lzfJt10 lzfjt13 = new lzfJt10("DASH", 3, "dash", 0.0f, 500.0f, 0.0f, uDE2xvbm);
        DASH = lzfjt13;
        lzfJt10 lzfjt14 = new lzfJt10("GAP", 4, "gap", 0.0f, 500.0f, 0.0f, uDE2xvbm);
        GAP = lzfjt14;
        lzfJt10 lzfjt15 = new lzfJt10("DASH_OFFSET", 5, "dashOffset", -1000.0f, 1000.0f, 0.0f, uDE2xvbm);
        DASH_OFFSET = lzfjt15;
        UDE2xvbm uDE2xvbm3 = UDE2xvbm.PERCENT;
        lzfJt10 lzfjt16 = new lzfJt10("TAPER_START", 6, "taperStart", 0.0f, 100.0f, 0.0f, uDE2xvbm3);
        TAPER_START = lzfjt16;
        lzfJt10 lzfjt17 = new lzfJt10("TAPER_END", 7, "taperEnd", 0.0f, 100.0f, 0.0f, uDE2xvbm3);
        TAPER_END = lzfjt17;
        lzfJt10 lzfjt18 = new lzfJt10("TAPER_EASE", 8, "taperEase", 0.0f, 100.0f, 0.0f, uDE2xvbm3);
        TAPER_EASE = lzfjt18;
        lzfJt10 lzfjt19 = new lzfJt10("TRIM_START", 9, "trimStart", 0.0f, 100.0f, 0.0f, uDE2xvbm3);
        TRIM_START = lzfjt19;
        lzfJt10 lzfjt110 = new lzfJt10("TRIM_END", 10, "trimEnd", 0.0f, 100.0f, 100.0f, uDE2xvbm3);
        TRIM_END = lzfjt110;
        lzfJt10 lzfjt111 = new lzfJt10("TRIM_OFFSET", 11, "trimOffset", -3600.0f, 3600.0f, 0.0f, UDE2xvbm.DEGREES);
        TRIM_OFFSET = lzfjt111;
        lzfJt10[] lzfjt10Arr = {lzfjt10, lzfjt11, lzfjt12, lzfjt13, lzfjt14, lzfjt15, lzfjt16, lzfjt17, lzfjt18, lzfjt19, lzfjt110, lzfjt111};
        $VALUES = lzfjt10Arr;
        $ENTRIES = new OymPr(lzfjt10Arr);
        Companion = new XfopDPwu();
    }

    public lzfJt10(String str, int i, String str2, float f, float f2, float f3, UDE2xvbm uDE2xvbm) {
        super(str, i);
        this.f128id = str2;
        this.min = f;
        this.max = f2;
        this.f220default = f3;
        this.unit = uDE2xvbm;
    }

    public static lzfJt10 valueOf(String str) {
        return (lzfJt10) Enum.valueOf(lzfJt10.class, str);
    }

    public static lzfJt10[] values() {
        return (lzfJt10[]) $VALUES.clone();
    }

    public static Da39ps whjgU() {
        return $ENTRIES;
    }

    public final float ezDzCv6() {
        return this.max;
    }

    public final float f6rOkeW() {
        return this.f220default;
    }

    public final String getId() {
        return this.f128id;
    }

    public final UDE2xvbm l844Z() {
        return this.unit;
    }

    public final float ul9uLJUM() {
        return this.min;
    }
}
