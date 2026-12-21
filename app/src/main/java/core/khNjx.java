package core;

public final class khNjx {
    public static final khNjx AAWjF6fH;
    public static final khNjx ADIKda;
    public static final /* synthetic */ khNjx[] ETXmI;
    public static final khNjx QVd7WzeM;

    static {
        khNjx khnjx = new khNjx("CROSSED", 0);
        ADIKda = khnjx;
        khNjx khnjx2 = new khNjx("NOT_CROSSED", 1);
        AAWjF6fH = khnjx2;
        khNjx khnjx3 = new khNjx("COLLAPSED", 2);
        QVd7WzeM = khnjx3;
        ETXmI = new khNjx[]{khnjx, khnjx2, khnjx3};
    }

    public static khNjx valueOf(String str) {
        return (khNjx) Enum.valueOf(khNjx.class, str);
    }

    public static khNjx[] values() {
        return (khNjx[]) ETXmI.clone();
    }
}
