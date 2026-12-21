package core;

public final class wecL2D87 {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ wecL2D87[] $VALUES;
    public static final wecL2D87 BOOL;
    public static final wecL2D87 CHOICE;
    public static final wecL2D87 SCALAR;

    static {
        wecL2D87 wecl2d87 = new wecL2D87("SCALAR", 0);
        SCALAR = wecl2d87;
        wecL2D87 wecl2d88 = new wecL2D87("BOOL", 1);
        BOOL = wecl2d88;
        wecL2D87 wecl2d89 = new wecL2D87("CHOICE", 2);
        CHOICE = wecl2d89;
        wecL2D87[] wecl2d87Arr = {wecl2d87, wecl2d88, wecl2d89};
        $VALUES = wecl2d87Arr;
        $ENTRIES = new OymPr(wecl2d87Arr);
    }

    public static wecL2D87 valueOf(String str) {
        return (wecL2D87) Enum.valueOf(wecL2D87.class, str);
    }

    public static wecL2D87[] values() {
        return (wecL2D87[]) $VALUES.clone();
    }
}
