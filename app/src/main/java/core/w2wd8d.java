package core;

public final class w2wd8d {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ w2wd8d[] $VALUES;
    public static final w2wd8d EXPRESSION;
    public static final w2wd8d RANGE;
    public static final w2wd8d WIGGLY;

    static {
        w2wd8d w2wd8dVar = new w2wd8d("RANGE", 0);
        RANGE = w2wd8dVar;
        w2wd8d w2wd8dVar2 = new w2wd8d("WIGGLY", 1);
        WIGGLY = w2wd8dVar2;
        w2wd8d w2wd8dVar3 = new w2wd8d("EXPRESSION", 2);
        EXPRESSION = w2wd8dVar3;
        w2wd8d[] w2wd8dVarArr = {w2wd8dVar, w2wd8dVar2, w2wd8dVar3};
        $VALUES = w2wd8dVarArr;
        $ENTRIES = new OymPr(w2wd8dVarArr);
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static w2wd8d valueOf(String str) {
        return (w2wd8d) Enum.valueOf(w2wd8d.class, str);
    }

    public static w2wd8d[] values() {
        return (w2wd8d[]) $VALUES.clone();
    }
}
