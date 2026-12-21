package core;

public final class JVpAf {
    public static final JVpAf AAWjF6fH;
    public static final JVpAf ADIKda;
    public static final /* synthetic */ JVpAf[] QVd7WzeM;

    static {
        JVpAf jVpAf = new JVpAf("NONZERO", 0);
        ADIKda = jVpAf;
        JVpAf jVpAf2 = new JVpAf("EVEN_ODD", 1);
        AAWjF6fH = jVpAf2;
        QVd7WzeM = new JVpAf[]{jVpAf, jVpAf2};
    }

    public static JVpAf valueOf(String str) {
        return (JVpAf) Enum.valueOf(JVpAf.class, str);
    }

    public static JVpAf[] values() {
        return (JVpAf[]) QVd7WzeM.clone();
    }
}
