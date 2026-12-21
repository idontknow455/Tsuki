package core;

public final class JvZsrb {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ JvZsrb[] $VALUES;
    public static final JvZsrb BOTTOM;
    public static final JvZsrb CENTER;
    public static final JvZsrb TOP;

    static {
        JvZsrb jvZsrb = new JvZsrb("TOP", 0);
        TOP = jvZsrb;
        JvZsrb jvZsrb2 = new JvZsrb("CENTER", 1);
        CENTER = jvZsrb2;
        JvZsrb jvZsrb3 = new JvZsrb("BOTTOM", 2);
        BOTTOM = jvZsrb3;
        JvZsrb[] jvZsrbArr = {jvZsrb, jvZsrb2, jvZsrb3};
        $VALUES = jvZsrbArr;
        $ENTRIES = new OymPr(jvZsrbArr);
    }

    public static JvZsrb valueOf(String str) {
        return (JvZsrb) Enum.valueOf(JvZsrb.class, str);
    }

    public static JvZsrb[] values() {
        return (JvZsrb[]) $VALUES.clone();
    }
}
