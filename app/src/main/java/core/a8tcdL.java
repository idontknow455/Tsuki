package core;

public final class a8tcdL {
    public static final a8tcdL AAWjF6fH;
    public static final a8tcdL ADIKda;
    public static final a8tcdL ETXmI;
    public static final a8tcdL LyrUgTu;
    public static final a8tcdL QVd7WzeM;
    public static final /* synthetic */ a8tcdL[] wZgCypW;
    public static final a8tcdL yzolvGg;

    static {
        a8tcdL a8tcdl = new a8tcdL("ShutDown", 0);
        ADIKda = a8tcdl;
        a8tcdL a8tcdl2 = new a8tcdL("ShuttingDown", 1);
        AAWjF6fH = a8tcdl2;
        a8tcdL a8tcdl3 = new a8tcdL("Inactive", 2);
        QVd7WzeM = a8tcdl3;
        a8tcdL a8tcdl4 = new a8tcdL("InactivePendingWork", 3);
        ETXmI = a8tcdl4;
        a8tcdL a8tcdl5 = new a8tcdL("Idle", 4);
        yzolvGg = a8tcdl5;
        a8tcdL a8tcdl6 = new a8tcdL("PendingWork", 5);
        LyrUgTu = a8tcdl6;
        wZgCypW = new a8tcdL[]{a8tcdl, a8tcdl2, a8tcdl3, a8tcdl4, a8tcdl5, a8tcdl6};
    }

    public static a8tcdL valueOf(String str) {
        return (a8tcdL) Enum.valueOf(a8tcdL.class, str);
    }

    public static a8tcdL[] values() {
        return (a8tcdL[]) wZgCypW.clone();
    }
}
