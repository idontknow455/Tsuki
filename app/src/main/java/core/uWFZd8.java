package core;

public final class uWFZd8 {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ uWFZd8[] $VALUES;
    public static final ghA3xCjql Companion;
    public static final uWFZd8 ON_ANY;
    public static final uWFZd8 ON_CREATE;
    public static final uWFZd8 ON_DESTROY;
    public static final uWFZd8 ON_PAUSE;
    public static final uWFZd8 ON_RESUME;
    public static final uWFZd8 ON_START;
    public static final uWFZd8 ON_STOP;

    static {
        uWFZd8 uwfzd8 = new uWFZd8("ON_CREATE", 0);
        ON_CREATE = uwfzd8;
        uWFZd8 uwfzd9 = new uWFZd8("ON_START", 1);
        ON_START = uwfzd9;
        uWFZd8 uwfzd10 = new uWFZd8("ON_RESUME", 2);
        ON_RESUME = uwfzd10;
        uWFZd8 uwfzd11 = new uWFZd8("ON_PAUSE", 3);
        ON_PAUSE = uwfzd11;
        uWFZd8 uwfzd12 = new uWFZd8("ON_STOP", 4);
        ON_STOP = uwfzd12;
        uWFZd8 uwfzd13 = new uWFZd8("ON_DESTROY", 5);
        ON_DESTROY = uwfzd13;
        uWFZd8 uwfzd14 = new uWFZd8("ON_ANY", 6);
        ON_ANY = uwfzd14;
        uWFZd8[] uwfzd8Arr = {uwfzd8, uwfzd9, uwfzd10, uwfzd11, uwfzd12, uwfzd13, uwfzd14};
        $VALUES = uwfzd8Arr;
        $ENTRIES = new OymPr(uwfzd8Arr);
        Companion = new ghA3xCjql();
    }

    public static uWFZd8 valueOf(String str) {
        return (uWFZd8) Enum.valueOf(uWFZd8.class, str);
    }

    public static uWFZd8[] values() {
        return (uWFZd8[]) $VALUES.clone();
    }

    public final mKzeS6D9 f6rOkeW() {
        switch (nFr3E.f6rOkeW[ordinal()]) {
            case 1:
            case 2:
                return mKzeS6D9.QVd7WzeM;
            case 3:
            case 4:
                return mKzeS6D9.ETXmI;
            case 5:
                return mKzeS6D9.yzolvGg;
            case 6:
                return mKzeS6D9.ADIKda;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                hLre3N.ADIKda();
                return null;
        }
    }
}
