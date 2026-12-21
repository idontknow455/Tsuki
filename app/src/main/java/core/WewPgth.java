package core;

public final class WewPgth {
    public static final WewPgth AAWjF6fH;
    public static final WewPgth ADIKda;
    public static final WewPgth ETXmI;
    public static final /* synthetic */ WewPgth[] LyrUgTu;
    public static final WewPgth QVd7WzeM;
    public static final WewPgth yzolvGg;

    static {
        WewPgth wewPgth = new WewPgth("MOVE", 0);
        ADIKda = wewPgth;
        WewPgth wewPgth2 = new WewPgth("IK", 1);
        AAWjF6fH = wewPgth2;
        WewPgth wewPgth3 = new WewPgth("ROTATE", 2);
        QVd7WzeM = wewPgth3;
        WewPgth wewPgth4 = new WewPgth("JOYSTICK", 3);
        ETXmI = wewPgth4;
        WewPgth wewPgth5 = new WewPgth("LOOK_AT", 4);
        yzolvGg = wewPgth5;
        LyrUgTu = new WewPgth[]{wewPgth, wewPgth2, wewPgth3, wewPgth4, wewPgth5};
    }

    public static WewPgth valueOf(String str) {
        return (WewPgth) Enum.valueOf(WewPgth.class, str);
    }

    public static WewPgth[] values() {
        return (WewPgth[]) LyrUgTu.clone();
    }
}
