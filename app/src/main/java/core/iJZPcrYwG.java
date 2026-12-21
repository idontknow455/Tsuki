package core;

public final class iJZPcrYwG {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ iJZPcrYwG[] $VALUES;
    public static final iJZPcrYwG NO_MOTION;
    public static final iJZPcrYwG SMOOTH;

    static {
        iJZPcrYwG ijzpcrywg = new iJZPcrYwG("SMOOTH", 0);
        SMOOTH = ijzpcrywg;
        iJZPcrYwG ijzpcrywg2 = new iJZPcrYwG("NO_MOTION", 1);
        NO_MOTION = ijzpcrywg2;
        iJZPcrYwG[] ijzpcrywgArr = {ijzpcrywg, ijzpcrywg2};
        $VALUES = ijzpcrywgArr;
        $ENTRIES = new OymPr(ijzpcrywgArr);
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static iJZPcrYwG valueOf(String str) {
        return (iJZPcrYwG) Enum.valueOf(iJZPcrYwG.class, str);
    }

    public static iJZPcrYwG[] values() {
        return (iJZPcrYwG[]) $VALUES.clone();
    }
}
