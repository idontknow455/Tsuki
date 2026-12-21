package core;

public final class vuVu21O4x {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ vuVu21O4x[] $VALUES;
    public static final nLPYAuHAS Companion;
    public static final vuVu21O4x PHYSICS;
    public static final vuVu21O4x WAVE;

    static {
        vuVu21O4x vuvu21o4x = new vuVu21O4x("WAVE", 0);
        WAVE = vuvu21o4x;
        vuVu21O4x vuvu21o4x2 = new vuVu21O4x("PHYSICS", 1);
        PHYSICS = vuvu21o4x2;
        vuVu21O4x[] vuvu21o4xArr = {vuvu21o4x, vuvu21o4x2};
        $VALUES = vuvu21o4xArr;
        $ENTRIES = new OymPr(vuvu21o4xArr);
        Companion = new nLPYAuHAS();
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static vuVu21O4x valueOf(String str) {
        return (vuVu21O4x) Enum.valueOf(vuVu21O4x.class, str);
    }

    public static vuVu21O4x[] values() {
        return (vuVu21O4x[]) $VALUES.clone();
    }
}
