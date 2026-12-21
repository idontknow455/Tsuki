package core;

public final class XIAeQ {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ XIAeQ[] $VALUES;
    public static final XIAeQ BLOCK;
    public static final XIAeQ LINE;

    static {
        XIAeQ xIAeQ = new XIAeQ("LINE", 0);
        LINE = xIAeQ;
        XIAeQ xIAeQ2 = new XIAeQ("BLOCK", 1);
        BLOCK = xIAeQ2;
        XIAeQ[] xIAeQArr = {xIAeQ, xIAeQ2};
        $VALUES = xIAeQArr;
        $ENTRIES = new OymPr(xIAeQArr);
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static XIAeQ valueOf(String str) {
        return (XIAeQ) Enum.valueOf(XIAeQ.class, str);
    }

    public static XIAeQ[] values() {
        return (XIAeQ[]) $VALUES.clone();
    }
}
