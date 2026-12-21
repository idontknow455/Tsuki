package core;

public final class cLucnww {
    public static final cLucnww AAWjF6fH;
    public static final cLucnww ADIKda;
    public static final /* synthetic */ cLucnww[] ETXmI;
    public static final cLucnww QVd7WzeM;

    static {
        cLucnww clucnww = new cLucnww("SUSPEND", 0);
        ADIKda = clucnww;
        cLucnww clucnww2 = new cLucnww("DROP_OLDEST", 1);
        AAWjF6fH = clucnww2;
        cLucnww clucnww3 = new cLucnww("DROP_LATEST", 2);
        QVd7WzeM = clucnww3;
        ETXmI = new cLucnww[]{clucnww, clucnww2, clucnww3};
    }

    public static cLucnww valueOf(String str) {
        return (cLucnww) Enum.valueOf(cLucnww.class, str);
    }

    public static cLucnww[] values() {
        return (cLucnww[]) ETXmI.clone();
    }
}
