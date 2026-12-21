package core;

public final class FvyDl {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ FvyDl[] $VALUES;
    public static final FvyDl CENTER;
    public static final FvyDl END;
    public static final FvyDl JUSTIFY;
    public static final FvyDl LEFT;
    public static final FvyDl RIGHT;
    public static final FvyDl START;

    static {
        FvyDl fvyDl = new FvyDl("LEFT", 0);
        LEFT = fvyDl;
        FvyDl fvyDl2 = new FvyDl("CENTER", 1);
        CENTER = fvyDl2;
        FvyDl fvyDl3 = new FvyDl("RIGHT", 2);
        RIGHT = fvyDl3;
        FvyDl fvyDl4 = new FvyDl("START", 3);
        START = fvyDl4;
        FvyDl fvyDl5 = new FvyDl("END", 4);
        END = fvyDl5;
        FvyDl fvyDl6 = new FvyDl("JUSTIFY", 5);
        JUSTIFY = fvyDl6;
        FvyDl[] fvyDlArr = {fvyDl, fvyDl2, fvyDl3, fvyDl4, fvyDl5, fvyDl6};
        $VALUES = fvyDlArr;
        $ENTRIES = new OymPr(fvyDlArr);
    }

    public static FvyDl valueOf(String str) {
        return (FvyDl) Enum.valueOf(FvyDl.class, str);
    }

    public static FvyDl[] values() {
        return (FvyDl[]) $VALUES.clone();
    }
}
