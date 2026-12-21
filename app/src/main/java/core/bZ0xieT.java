package core;

public final class bZ0xieT {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ bZ0xieT[] $VALUES;
    public static final bZ0xieT COARSEST;
    public static final bZ0xieT FINEST;
    public static final bZ0xieT MIDDLE;

    static {
        bZ0xieT bz0xiet = new bZ0xieT("FINEST", 0);
        FINEST = bz0xiet;
        bZ0xieT bz0xiet2 = new bZ0xieT("MIDDLE", 1);
        MIDDLE = bz0xiet2;
        bZ0xieT bz0xiet3 = new bZ0xieT("COARSEST", 2);
        COARSEST = bz0xiet3;
        bZ0xieT[] bz0xietArr = {bz0xiet, bz0xiet2, bz0xiet3};
        $VALUES = bz0xietArr;
        $ENTRIES = new OymPr(bz0xietArr);
    }

    public static bZ0xieT valueOf(String str) {
        return (bZ0xieT) Enum.valueOf(bZ0xieT.class, str);
    }

    public static bZ0xieT[] values() {
        return (bZ0xieT[]) $VALUES.clone();
    }
}
