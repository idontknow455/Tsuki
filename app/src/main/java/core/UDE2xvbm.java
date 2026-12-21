package core;

public final class UDE2xvbm {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ UDE2xvbm[] $VALUES;
    public static final UDE2xvbm CHOICE;
    public static final UDE2xvbm DEGREES;
    public static final UDE2xvbm PERCENT;
    public static final UDE2xvbm PIXELS;

    static {
        UDE2xvbm uDE2xvbm = new UDE2xvbm("PIXELS", 0);
        PIXELS = uDE2xvbm;
        UDE2xvbm uDE2xvbm2 = new UDE2xvbm("PERCENT", 1);
        PERCENT = uDE2xvbm2;
        UDE2xvbm uDE2xvbm3 = new UDE2xvbm("DEGREES", 2);
        DEGREES = uDE2xvbm3;
        UDE2xvbm uDE2xvbm4 = new UDE2xvbm("CHOICE", 3);
        CHOICE = uDE2xvbm4;
        UDE2xvbm[] uDE2xvbmArr = {uDE2xvbm, uDE2xvbm2, uDE2xvbm3, uDE2xvbm4};
        $VALUES = uDE2xvbmArr;
        $ENTRIES = new OymPr(uDE2xvbmArr);
    }

    public static UDE2xvbm valueOf(String str) {
        return (UDE2xvbm) Enum.valueOf(UDE2xvbm.class, str);
    }

    public static UDE2xvbm[] values() {
        return (UDE2xvbm[]) $VALUES.clone();
    }
}
