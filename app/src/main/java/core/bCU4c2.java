package core;

public final class bCU4c2 {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ bCU4c2[] $VALUES;
    public static final bCU4c2 POSITION;
    public static final bCU4c2 SIMILARITY;

    static {
        bCU4c2 bcu4c2 = new bCU4c2("POSITION", 0);
        POSITION = bcu4c2;
        bCU4c2 bcu4c3 = new bCU4c2("SIMILARITY", 1);
        SIMILARITY = bcu4c3;
        bCU4c2[] bcu4c2Arr = {bcu4c2, bcu4c3};
        $VALUES = bcu4c2Arr;
        $ENTRIES = new OymPr(bcu4c2Arr);
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static bCU4c2 valueOf(String str) {
        return (bCU4c2) Enum.valueOf(bCU4c2.class, str);
    }

    public static bCU4c2[] values() {
        return (bCU4c2[]) $VALUES.clone();
    }
}
