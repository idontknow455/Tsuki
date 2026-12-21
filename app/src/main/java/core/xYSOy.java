package core;

public final class xYSOy {
    public static final xYSOy AAWjF6fH;
    public static final xYSOy ADIKda;
    public static final /* synthetic */ xYSOy[] ETXmI;
    public static final xYSOy QVd7WzeM;

    static {
        xYSOy xysoy = new xYSOy("CORNER", 0);
        ADIKda = xysoy;
        xYSOy xysoy2 = new xYSOy("SMOOTH", 1);
        AAWjF6fH = xysoy2;
        xYSOy xysoy3 = new xYSOy("FREE", 2);
        QVd7WzeM = xysoy3;
        ETXmI = new xYSOy[]{xysoy, xysoy2, xysoy3};
    }

    public static xYSOy valueOf(String str) {
        return (xYSOy) Enum.valueOf(xYSOy.class, str);
    }

    public static xYSOy[] values() {
        return (xYSOy[]) ETXmI.clone();
    }
}
