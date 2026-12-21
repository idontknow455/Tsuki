package core;

public final class pBzAaf7u {
    public static final pBzAaf7u AAWjF6fH;
    public static final pBzAaf7u ADIKda;
    public static final pBzAaf7u ETXmI;
    public static final pBzAaf7u QVd7WzeM;
    public static final /* synthetic */ pBzAaf7u[] yzolvGg;

    static {
        pBzAaf7u pbzaaf7u = new pBzAaf7u("VERIFIED", 0);
        ADIKda = pbzaaf7u;
        pBzAaf7u pbzaaf7u2 = new pBzAaf7u("PRO", 1);
        AAWjF6fH = pbzaaf7u2;
        pBzAaf7u pbzaaf7u3 = new pBzAaf7u("UNVERIFIED", 2);
        QVd7WzeM = pbzaaf7u3;
        pBzAaf7u pbzaaf7u4 = new pBzAaf7u("BLOCKED", 3);
        ETXmI = pbzaaf7u4;
        yzolvGg = new pBzAaf7u[]{pbzaaf7u, pbzaaf7u2, pbzaaf7u3, pbzaaf7u4};
    }

    public static pBzAaf7u valueOf(String str) {
        return (pBzAaf7u) Enum.valueOf(pBzAaf7u.class, str);
    }

    public static pBzAaf7u[] values() {
        return (pBzAaf7u[]) yzolvGg.clone();
    }
}
