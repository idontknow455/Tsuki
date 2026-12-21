package core;

public final class ARK7g {
    public static final ARK7g AAWjF6fH;
    public static final ARK7g ADIKda;
    public static final ARK7g ETXmI;
    public static final ARK7g QVd7WzeM;
    public static final /* synthetic */ ARK7g[] yzolvGg;

    static {
        ARK7g aRK7g = new ARK7g("SIGNED_FREE", 0);
        ADIKda = aRK7g;
        ARK7g aRK7g2 = new ARK7g("SIGNED_PRO", 1);
        AAWjF6fH = aRK7g2;
        ARK7g aRK7g3 = new ARK7g("UNVERIFIED", 2);
        QVd7WzeM = aRK7g3;
        ARK7g aRK7g4 = new ARK7g("REVOKED", 3);
        ETXmI = aRK7g4;
        yzolvGg = new ARK7g[]{aRK7g, aRK7g2, aRK7g3, aRK7g4};
    }

    public static ARK7g valueOf(String str) {
        return (ARK7g) Enum.valueOf(ARK7g.class, str);
    }

    public static ARK7g[] values() {
        return (ARK7g[]) yzolvGg.clone();
    }
}
