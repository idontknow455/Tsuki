package core;

public final class a5hMyo {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ a5hMyo[] $VALUES;
    public static final a5hMyo MOVE_X;
    public static final a5hMyo MOVE_Y;
    public static final a5hMyo PARAM;
    public static final a5hMyo ROTATE;

    static {
        a5hMyo a5hmyo = new a5hMyo("PARAM", 0);
        PARAM = a5hmyo;
        a5hMyo a5hmyo2 = new a5hMyo("MOVE_X", 1);
        MOVE_X = a5hmyo2;
        a5hMyo a5hmyo3 = new a5hMyo("MOVE_Y", 2);
        MOVE_Y = a5hmyo3;
        a5hMyo a5hmyo4 = new a5hMyo("ROTATE", 3);
        ROTATE = a5hmyo4;
        a5hMyo[] a5hmyoArr = {a5hmyo, a5hmyo2, a5hmyo3, a5hmyo4};
        $VALUES = a5hmyoArr;
        $ENTRIES = new OymPr(a5hmyoArr);
    }

    public static a5hMyo valueOf(String str) {
        return (a5hMyo) Enum.valueOf(a5hMyo.class, str);
    }

    public static a5hMyo[] values() {
        return (a5hMyo[]) $VALUES.clone();
    }
}
