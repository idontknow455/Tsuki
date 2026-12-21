package core;

public final class dJBiaVVI {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ dJBiaVVI[] $VALUES;
    public static final dJBiaVVI BEVEL;
    public static final dJBiaVVI MITER;
    public static final dJBiaVVI ROUND;

    static {
        dJBiaVVI djbiavvi = new dJBiaVVI("ROUND", 0);
        ROUND = djbiavvi;
        dJBiaVVI djbiavvi2 = new dJBiaVVI("MITER", 1);
        MITER = djbiavvi2;
        dJBiaVVI djbiavvi3 = new dJBiaVVI("BEVEL", 2);
        BEVEL = djbiavvi3;
        dJBiaVVI[] djbiavviArr = {djbiavvi, djbiavvi2, djbiavvi3};
        $VALUES = djbiavviArr;
        $ENTRIES = new OymPr(djbiavviArr);
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static dJBiaVVI valueOf(String str) {
        return (dJBiaVVI) Enum.valueOf(dJBiaVVI.class, str);
    }

    public static dJBiaVVI[] values() {
        return (dJBiaVVI[]) $VALUES.clone();
    }
}
