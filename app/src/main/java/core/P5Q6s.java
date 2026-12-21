package core;

public final class P5Q6s {
    public static final P5Q6s AAWjF6fH;
    public static final P5Q6s ADIKda;
    public static final P5Q6s ETXmI;
    public static final P5Q6s QVd7WzeM;
    public static final /* synthetic */ P5Q6s[] yzolvGg;

    static {
        P5Q6s p5Q6s = new P5Q6s("SURFACE", 0);
        ADIKda = p5Q6s;
        P5Q6s p5Q6s2 = new P5Q6s("FAR", 1);
        AAWjF6fH = p5Q6s2;
        P5Q6s p5Q6s3 = new P5Q6s("NEAR", 2);
        QVd7WzeM = p5Q6s3;
        P5Q6s p5Q6s4 = new P5Q6s("FLAT", 3);
        ETXmI = p5Q6s4;
        yzolvGg = new P5Q6s[]{p5Q6s, p5Q6s2, p5Q6s3, p5Q6s4};
    }

    public static P5Q6s valueOf(String str) {
        return (P5Q6s) Enum.valueOf(P5Q6s.class, str);
    }

    public static P5Q6s[] values() {
        return (P5Q6s[]) yzolvGg.clone();
    }
}
