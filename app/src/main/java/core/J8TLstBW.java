package core;

public final class J8TLstBW {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ J8TLstBW[] $VALUES;
    public static final J8TLstBW COUNT;
    public static final J8TLstBW DEGREES;
    public static final J8TLstBW PERCENT;
    public static final J8TLstBW PIXELS;

    static {
        J8TLstBW j8TLstBW = new J8TLstBW("COUNT", 0);
        COUNT = j8TLstBW;
        J8TLstBW j8TLstBW2 = new J8TLstBW("PERCENT", 1);
        PERCENT = j8TLstBW2;
        J8TLstBW j8TLstBW3 = new J8TLstBW("DEGREES", 2);
        DEGREES = j8TLstBW3;
        J8TLstBW j8TLstBW4 = new J8TLstBW("PIXELS", 3);
        PIXELS = j8TLstBW4;
        J8TLstBW[] j8TLstBWArr = {j8TLstBW, j8TLstBW2, j8TLstBW3, j8TLstBW4};
        $VALUES = j8TLstBWArr;
        $ENTRIES = new OymPr(j8TLstBWArr);
    }

    public static J8TLstBW valueOf(String str) {
        return (J8TLstBW) Enum.valueOf(J8TLstBW.class, str);
    }

    public static J8TLstBW[] values() {
        return (J8TLstBW[]) $VALUES.clone();
    }
}
