package core;

public final class p8cKyW {
    public static final p8cKyW AAWjF6fH;
    public static final p8cKyW ADIKda;
    public static final /* synthetic */ p8cKyW[] QVd7WzeM;

    static {
        p8cKyW p8ckyw = new p8cKyW("Min", 0);
        ADIKda = p8ckyw;
        p8cKyW p8ckyw2 = new p8cKyW("Max", 1);
        AAWjF6fH = p8ckyw2;
        QVd7WzeM = new p8cKyW[]{p8ckyw, p8ckyw2};
    }

    public static p8cKyW valueOf(String str) {
        return (p8cKyW) Enum.valueOf(p8cKyW.class, str);
    }

    public static p8cKyW[] values() {
        return (p8cKyW[]) QVd7WzeM.clone();
    }
}
