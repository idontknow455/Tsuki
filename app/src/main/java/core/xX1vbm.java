package core;

public final class xX1vbm {
    public static final xX1vbm AAWjF6fH;
    public static final xX1vbm ADIKda;
    public static final /* synthetic */ xX1vbm[] ETXmI;
    public static final xX1vbm QVd7WzeM;

    static {
        xX1vbm xx1vbm = new xX1vbm("Vertical", 0);
        ADIKda = xx1vbm;
        xX1vbm xx1vbm2 = new xX1vbm("Horizontal", 1);
        AAWjF6fH = xx1vbm2;
        xX1vbm xx1vbm3 = new xX1vbm("Both", 2);
        QVd7WzeM = xx1vbm3;
        ETXmI = new xX1vbm[]{xx1vbm, xx1vbm2, xx1vbm3};
    }

    public static xX1vbm valueOf(String str) {
        return (xX1vbm) Enum.valueOf(xX1vbm.class, str);
    }

    public static xX1vbm[] values() {
        return (xX1vbm[]) ETXmI.clone();
    }
}
