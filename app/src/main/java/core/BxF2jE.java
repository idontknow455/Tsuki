package core;

public final class BxF2jE {
    public static final BxF2jE AAWjF6fH;
    public static final BxF2jE ADIKda;
    public static final /* synthetic */ BxF2jE[] ETXmI;
    public static final BxF2jE QVd7WzeM;
    public static final /* synthetic */ OymPr yzolvGg;

    static {
        BxF2jE bxF2jE = new BxF2jE("SHADING", 0);
        ADIKda = bxF2jE;
        BxF2jE bxF2jE2 = new BxF2jE("RIG", 1);
        AAWjF6fH = bxF2jE2;
        BxF2jE bxF2jE3 = new BxF2jE("ANIMATION", 2);
        QVd7WzeM = bxF2jE3;
        BxF2jE[] bxF2jEArr = {bxF2jE, bxF2jE2, bxF2jE3};
        ETXmI = bxF2jEArr;
        yzolvGg = new OymPr(bxF2jEArr);
    }

    public static BxF2jE valueOf(String str) {
        return (BxF2jE) Enum.valueOf(BxF2jE.class, str);
    }

    public static BxF2jE[] values() {
        return (BxF2jE[]) ETXmI.clone();
    }
}
