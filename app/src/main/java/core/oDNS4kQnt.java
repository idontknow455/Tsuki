package core;

public final class oDNS4kQnt {
    public static final oDNS4kQnt AAWjF6fH;
    public static final oDNS4kQnt ADIKda;
    public static final oDNS4kQnt ETXmI;
    public static final /* synthetic */ oDNS4kQnt[] K9OlLG;
    public static final oDNS4kQnt LyrUgTu;
    public static final oDNS4kQnt QVd7WzeM;
    public static final oDNS4kQnt wZgCypW;
    public static final oDNS4kQnt yzolvGg;

    static {
        oDNS4kQnt odns4kqnt = new oDNS4kQnt("Invalid", 0);
        ADIKda = odns4kqnt;
        oDNS4kQnt odns4kqnt2 = new oDNS4kQnt("Cancelled", 1);
        AAWjF6fH = odns4kqnt2;
        oDNS4kQnt odns4kqnt3 = new oDNS4kQnt("InitialPending", 2);
        QVd7WzeM = odns4kqnt3;
        oDNS4kQnt odns4kqnt4 = new oDNS4kQnt("RecomposePending", 3);
        ETXmI = odns4kqnt4;
        oDNS4kQnt odns4kqnt5 = new oDNS4kQnt("Recomposing", 4);
        yzolvGg = odns4kqnt5;
        oDNS4kQnt odns4kqnt6 = new oDNS4kQnt("ApplyPending", 5);
        LyrUgTu = odns4kqnt6;
        oDNS4kQnt odns4kqnt7 = new oDNS4kQnt("Applied", 6);
        wZgCypW = odns4kqnt7;
        K9OlLG = new oDNS4kQnt[]{odns4kqnt, odns4kqnt2, odns4kqnt3, odns4kqnt4, odns4kqnt5, odns4kqnt6, odns4kqnt7};
    }

    public static oDNS4kQnt valueOf(String str) {
        return (oDNS4kQnt) Enum.valueOf(oDNS4kQnt.class, str);
    }

    public static oDNS4kQnt[] values() {
        return (oDNS4kQnt[]) K9OlLG.clone();
    }
}
