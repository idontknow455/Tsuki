package core;

public final class GaJFt2E {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ GaJFt2E[] $VALUES;
    public static final GaJFt2E ITALIC;
    public static final GaJFt2E NORMAL;

    static {
        GaJFt2E gaJFt2E = new GaJFt2E("NORMAL", 0);
        NORMAL = gaJFt2E;
        GaJFt2E gaJFt2E2 = new GaJFt2E("ITALIC", 1);
        ITALIC = gaJFt2E2;
        GaJFt2E[] gaJFt2EArr = {gaJFt2E, gaJFt2E2};
        $VALUES = gaJFt2EArr;
        $ENTRIES = new OymPr(gaJFt2EArr);
    }

    public static GaJFt2E valueOf(String str) {
        return (GaJFt2E) Enum.valueOf(GaJFt2E.class, str);
    }

    public static GaJFt2E[] values() {
        return (GaJFt2E[]) $VALUES.clone();
    }
}
