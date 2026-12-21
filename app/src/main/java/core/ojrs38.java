package core;

public final class ojrs38 {
    public static final ojrs38 AAWjF6fH;
    public static final ojrs38 ADIKda;
    public static final ojrs38 ETXmI;
    public static final ojrs38 QVd7WzeM;
    public static final /* synthetic */ ojrs38[] yzolvGg;

    static {
        ojrs38 ojrs38Var = new ojrs38("IDLE", 0);
        ADIKda = ojrs38Var;
        ojrs38 ojrs38Var2 = new ojrs38("SELECTING", 1);
        ojrs38 ojrs38Var3 = new ojrs38("MOVING", 2);
        AAWjF6fH = ojrs38Var3;
        ojrs38 ojrs38Var4 = new ojrs38("SCALING", 3);
        QVd7WzeM = ojrs38Var4;
        ojrs38 ojrs38Var5 = new ojrs38("ROTATING", 4);
        ETXmI = ojrs38Var5;
        yzolvGg = new ojrs38[]{ojrs38Var, ojrs38Var2, ojrs38Var3, ojrs38Var4, ojrs38Var5, new ojrs38("PINCH_ZOOMING", 5), new ojrs38("CANVAS_PANNING", 6)};
    }

    public static ojrs38 valueOf(String str) {
        return (ojrs38) Enum.valueOf(ojrs38.class, str);
    }

    public static ojrs38[] values() {
        return (ojrs38[]) yzolvGg.clone();
    }
}
