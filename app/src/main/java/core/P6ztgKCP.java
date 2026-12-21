package core;

public final class P6ztgKCP {
    public static final P6ztgKCP AAWjF6fH;
    public static final P6ztgKCP ADIKda;
    public static final P6ztgKCP ETXmI;
    public static final P6ztgKCP QVd7WzeM;
    public static final /* synthetic */ P6ztgKCP[] yzolvGg;

    static {
        P6ztgKCP p6ztgKCP = new P6ztgKCP("REWARDED", 0);
        ADIKda = p6ztgKCP;
        P6ztgKCP p6ztgKCP2 = new P6ztgKCP("NOT_FINISHED", 1);
        AAWjF6fH = p6ztgKCP2;
        P6ztgKCP p6ztgKCP3 = new P6ztgKCP("UNAVAILABLE", 2);
        QVd7WzeM = p6ztgKCP3;
        P6ztgKCP p6ztgKCP4 = new P6ztgKCP("FALLBACK", 3);
        ETXmI = p6ztgKCP4;
        yzolvGg = new P6ztgKCP[]{p6ztgKCP, p6ztgKCP2, p6ztgKCP3, p6ztgKCP4};
    }

    public static P6ztgKCP valueOf(String str) {
        return (P6ztgKCP) Enum.valueOf(P6ztgKCP.class, str);
    }

    public static P6ztgKCP[] values() {
        return (P6ztgKCP[]) yzolvGg.clone();
    }
}
