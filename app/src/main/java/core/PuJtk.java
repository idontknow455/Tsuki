package core;

public final class PuJtk {
    public static final PuJtk AAWjF6fH;
    public static final PuJtk ADIKda;
    public static final PuJtk ETXmI;
    public static final /* synthetic */ PuJtk[] LyrUgTu;
    public static final PuJtk QVd7WzeM;
    public static final PuJtk yzolvGg;

    static {
        PuJtk puJtk = new PuJtk("IDLE", 0);
        ADIKda = puJtk;
        PuJtk puJtk2 = new PuJtk("RENDERING", 1);
        AAWjF6fH = puJtk2;
        PuJtk puJtk3 = new PuJtk("PLAYING", 2);
        QVd7WzeM = puJtk3;
        PuJtk puJtk4 = new PuJtk("ERROR", 3);
        ETXmI = puJtk4;
        PuJtk puJtk5 = new PuJtk("PRO_REQUIRED", 4);
        yzolvGg = puJtk5;
        LyrUgTu = new PuJtk[]{puJtk, puJtk2, puJtk3, puJtk4, puJtk5};
    }

    public static PuJtk valueOf(String str) {
        return (PuJtk) Enum.valueOf(PuJtk.class, str);
    }

    public static PuJtk[] values() {
        return (PuJtk[]) LyrUgTu.clone();
    }
}
