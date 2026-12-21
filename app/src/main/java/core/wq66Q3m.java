package core;

public final class wq66Q3m {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ wq66Q3m[] $VALUES;
    public static final wq66Q3m LINEAR;
    public static final wq66Q3m RADIAL;

    static {
        wq66Q3m wq66q3m = new wq66Q3m("LINEAR", 0);
        LINEAR = wq66q3m;
        wq66Q3m wq66q3m2 = new wq66Q3m("RADIAL", 1);
        RADIAL = wq66q3m2;
        wq66Q3m[] wq66q3mArr = {wq66q3m, wq66q3m2};
        $VALUES = wq66q3mArr;
        $ENTRIES = new OymPr(wq66q3mArr);
    }

    public static wq66Q3m valueOf(String str) {
        return (wq66Q3m) Enum.valueOf(wq66Q3m.class, str);
    }

    public static wq66Q3m[] values() {
        return (wq66Q3m[]) $VALUES.clone();
    }
}
