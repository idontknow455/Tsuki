package core;

public final class Zp39t {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ Zp39t[] $VALUES;
    public static final Zp39t CENTER;
    public static final Zp39t INSIDE;
    public static final Zp39t OUTSIDE;

    static {
        Zp39t zp39t = new Zp39t("OUTSIDE", 0);
        OUTSIDE = zp39t;
        Zp39t zp39t2 = new Zp39t("CENTER", 1);
        CENTER = zp39t2;
        Zp39t zp39t3 = new Zp39t("INSIDE", 2);
        INSIDE = zp39t3;
        Zp39t[] zp39tArr = {zp39t, zp39t2, zp39t3};
        $VALUES = zp39tArr;
        $ENTRIES = new OymPr(zp39tArr);
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static Zp39t valueOf(String str) {
        return (Zp39t) Enum.valueOf(Zp39t.class, str);
    }

    public static Zp39t[] values() {
        return (Zp39t[]) $VALUES.clone();
    }
}
