package core;

public final class CBerP {
    public static final CBerP AAWjF6fH;
    public static final CBerP ADIKda;
    public static final CBerP ETXmI;
    public static final CBerP QVd7WzeM;
    public static final /* synthetic */ CBerP[] yzolvGg;

    static {
        CBerP cBerP = new CBerP("ORBIT", 0);
        ADIKda = cBerP;
        CBerP cBerP2 = new CBerP("HANDLE", 1);
        AAWjF6fH = cBerP2;
        CBerP cBerP3 = new CBerP("BODY", 2);
        QVd7WzeM = cBerP3;
        CBerP cBerP4 = new CBerP("MULTI", 3);
        ETXmI = cBerP4;
        yzolvGg = new CBerP[]{cBerP, cBerP2, cBerP3, cBerP4};
    }

    public static CBerP valueOf(String str) {
        return (CBerP) Enum.valueOf(CBerP.class, str);
    }

    public static CBerP[] values() {
        return (CBerP[]) yzolvGg.clone();
    }
}
