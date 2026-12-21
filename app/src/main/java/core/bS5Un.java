package core;

public final class bS5Un {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ bS5Un[] $VALUES;
    public static final bS5Un FULL;
    public static final bS5Un SPLIT;

    static {
        bS5Un bs5un = new bS5Un("FULL", 0);
        FULL = bs5un;
        bS5Un bs5un2 = new bS5Un("SPLIT", 1);
        SPLIT = bs5un2;
        bS5Un[] bs5unArr = {bs5un, bs5un2};
        $VALUES = bs5unArr;
        $ENTRIES = new OymPr(bs5unArr);
    }

    public static bS5Un valueOf(String str) {
        return (bS5Un) Enum.valueOf(bS5Un.class, str);
    }

    public static bS5Un[] values() {
        return (bS5Un[]) $VALUES.clone();
    }
}
