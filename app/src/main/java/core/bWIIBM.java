package core;

public final class bWIIBM {
    public static final bWIIBM AAWjF6fH;
    public static final bWIIBM ADIKda;
    public static final bWIIBM ETXmI;
    public static final bWIIBM QVd7WzeM;
    public static final /* synthetic */ bWIIBM[] yzolvGg;

    static {
        bWIIBM bwiibm = new bWIIBM("LookaheadMeasurement", 0);
        ADIKda = bwiibm;
        bWIIBM bwiibm2 = new bWIIBM("LookaheadPlacement", 1);
        AAWjF6fH = bwiibm2;
        bWIIBM bwiibm3 = new bWIIBM("Measurement", 2);
        QVd7WzeM = bwiibm3;
        bWIIBM bwiibm4 = new bWIIBM("Placement", 3);
        ETXmI = bwiibm4;
        yzolvGg = new bWIIBM[]{bwiibm, bwiibm2, bwiibm3, bwiibm4};
    }

    public static bWIIBM valueOf(String str) {
        return (bWIIBM) Enum.valueOf(bWIIBM.class, str);
    }

    public static bWIIBM[] values() {
        return (bWIIBM[]) yzolvGg.clone();
    }
}
