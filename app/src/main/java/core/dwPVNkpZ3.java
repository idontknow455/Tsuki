package core;

public final class dwPVNkpZ3 {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ dwPVNkpZ3[] $VALUES;
    public static final dwPVNkpZ3 AS_TYPED;
    public static final dwPVNkpZ3 LOWER;
    public static final dwPVNkpZ3 TITLE;
    public static final dwPVNkpZ3 UPPER;

    static {
        dwPVNkpZ3 dwpvnkpz3 = new dwPVNkpZ3("AS_TYPED", 0);
        AS_TYPED = dwpvnkpz3;
        dwPVNkpZ3 dwpvnkpz4 = new dwPVNkpZ3("UPPER", 1);
        UPPER = dwpvnkpz4;
        dwPVNkpZ3 dwpvnkpz5 = new dwPVNkpZ3("LOWER", 2);
        LOWER = dwpvnkpz5;
        dwPVNkpZ3 dwpvnkpz6 = new dwPVNkpZ3("TITLE", 3);
        TITLE = dwpvnkpz6;
        dwPVNkpZ3[] dwpvnkpz3Arr = {dwpvnkpz3, dwpvnkpz4, dwpvnkpz5, dwpvnkpz6};
        $VALUES = dwpvnkpz3Arr;
        $ENTRIES = new OymPr(dwpvnkpz3Arr);
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static dwPVNkpZ3 valueOf(String str) {
        return (dwPVNkpZ3) Enum.valueOf(dwPVNkpZ3.class, str);
    }

    public static dwPVNkpZ3[] values() {
        return (dwPVNkpZ3[]) $VALUES.clone();
    }
}
