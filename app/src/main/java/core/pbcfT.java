package core;

public final class pbcfT extends Enum {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ pbcfT[] $VALUES;
    public static final n2CaYEPnS Companion;
    public static final pbcfT FRAME_BLEND;
    public static final pbcfT NONE;
    public static final pbcfT OPTICAL_FLOW;

    static {
        pbcfT pbcft = new pbcfT("NONE", 0);
        NONE = pbcft;
        pbcfT pbcft2 = new pbcfT("FRAME_BLEND", 1);
        FRAME_BLEND = pbcft2;
        pbcfT pbcft3 = new pbcfT("OPTICAL_FLOW", 2);
        OPTICAL_FLOW = pbcft3;
        pbcfT[] pbcftArr = {pbcft, pbcft2, pbcft3};
        $VALUES = pbcftArr;
        $ENTRIES = new OymPr(pbcftArr);
        Companion = new n2CaYEPnS();
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static pbcfT valueOf(String str) {
        return (pbcfT) Enum.valueOf(pbcfT.class, str);
    }

    public static pbcfT[] values() {
        return (pbcfT[]) $VALUES.clone();
    }
}
