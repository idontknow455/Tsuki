package core;

public final class dsyn3n {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ dsyn3n[] $VALUES;
    public static final dsyn3n ALL;
    public static final dsyn3n PER_CHARACTER;
    public static final dsyn3n PER_LINE;
    public static final dsyn3n PER_WORD;

    static {
        dsyn3n dsyn3nVar = new dsyn3n("ALL", 0);
        ALL = dsyn3nVar;
        dsyn3n dsyn3nVar2 = new dsyn3n("PER_CHARACTER", 1);
        PER_CHARACTER = dsyn3nVar2;
        dsyn3n dsyn3nVar3 = new dsyn3n("PER_WORD", 2);
        PER_WORD = dsyn3nVar3;
        dsyn3n dsyn3nVar4 = new dsyn3n("PER_LINE", 3);
        PER_LINE = dsyn3nVar4;
        dsyn3n[] dsyn3nVarArr = {dsyn3nVar, dsyn3nVar2, dsyn3nVar3, dsyn3nVar4};
        $VALUES = dsyn3nVarArr;
        $ENTRIES = new OymPr(dsyn3nVarArr);
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static dsyn3n valueOf(String str) {
        return (dsyn3n) Enum.valueOf(dsyn3n.class, str);
    }

    public static dsyn3n[] values() {
        return (dsyn3n[]) $VALUES.clone();
    }
}
