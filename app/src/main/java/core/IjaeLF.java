package core;

public final class IjaeLF {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ IjaeLF[] $VALUES;
    public static final IjaeLF AFTER;
    public static final IjaeLF BEFORE;
    public static final IjaeLF BEFORE_AND_AFTER;

    static {
        IjaeLF ijaeLF = new IjaeLF("BEFORE_AND_AFTER", 0);
        BEFORE_AND_AFTER = ijaeLF;
        IjaeLF ijaeLF2 = new IjaeLF("BEFORE", 1);
        BEFORE = ijaeLF2;
        IjaeLF ijaeLF3 = new IjaeLF("AFTER", 2);
        AFTER = ijaeLF3;
        IjaeLF[] ijaeLFArr = {ijaeLF, ijaeLF2, ijaeLF3};
        $VALUES = ijaeLFArr;
        $ENTRIES = new OymPr(ijaeLFArr);
    }

    public static IjaeLF valueOf(String str) {
        return (IjaeLF) Enum.valueOf(IjaeLF.class, str);
    }

    public static IjaeLF[] values() {
        return (IjaeLF[]) $VALUES.clone();
    }
}
