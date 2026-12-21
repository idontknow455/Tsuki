package core;

public final class Pt2NeN {
    public static final Pt2NeN AAWjF6fH;
    public static final Pt2NeN ADIKda;
    public static final /* synthetic */ Pt2NeN[] ETXmI;
    public static final Pt2NeN QVd7WzeM;
    public static final /* synthetic */ OymPr yzolvGg;

    static {
        Pt2NeN pt2NeN = new Pt2NeN("HIGH_VBR", 0);
        ADIKda = pt2NeN;
        Pt2NeN pt2NeN2 = new Pt2NeN("DEFAULT_VBR", 1);
        AAWjF6fH = pt2NeN2;
        Pt2NeN pt2NeN3 = new Pt2NeN("LEGACY", 2);
        QVd7WzeM = pt2NeN3;
        Pt2NeN[] pt2NeNArr = {pt2NeN, pt2NeN2, pt2NeN3};
        ETXmI = pt2NeNArr;
        yzolvGg = new OymPr(pt2NeNArr);
    }

    public static Pt2NeN valueOf(String str) {
        return (Pt2NeN) Enum.valueOf(Pt2NeN.class, str);
    }

    public static Pt2NeN[] values() {
        return (Pt2NeN[]) ETXmI.clone();
    }
}
