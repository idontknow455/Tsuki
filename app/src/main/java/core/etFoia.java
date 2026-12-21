package core;

public final class etFoia {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ etFoia[] $VALUES;
    public static final etFoia EVEN_ODD;
    public static final etFoia NON_ZERO;

    static {
        etFoia etfoia = new etFoia("NON_ZERO", 0);
        NON_ZERO = etfoia;
        etFoia etfoia2 = new etFoia("EVEN_ODD", 1);
        EVEN_ODD = etfoia2;
        etFoia[] etfoiaArr = {etfoia, etfoia2};
        $VALUES = etfoiaArr;
        $ENTRIES = new OymPr(etfoiaArr);
    }

    public static etFoia valueOf(String str) {
        return (etFoia) Enum.valueOf(etFoia.class, str);
    }

    public static etFoia[] values() {
        return (etFoia[]) $VALUES.clone();
    }
}
