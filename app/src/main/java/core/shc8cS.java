package core;

public final class shc8cS {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ shc8cS[] $VALUES;
    public static final shc8cS INDEX;
    public static final shc8cS PERCENTAGE;

    static {
        shc8cS shc8cs = new shc8cS("PERCENTAGE", 0);
        PERCENTAGE = shc8cs;
        shc8cS shc8cs2 = new shc8cS("INDEX", 1);
        INDEX = shc8cs2;
        shc8cS[] shc8csArr = {shc8cs, shc8cs2};
        $VALUES = shc8csArr;
        $ENTRIES = new OymPr(shc8csArr);
    }

    public static shc8cS valueOf(String str) {
        return (shc8cS) Enum.valueOf(shc8cS.class, str);
    }

    public static shc8cS[] values() {
        return (shc8cS[]) $VALUES.clone();
    }
}
