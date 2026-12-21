package core;

public final class e2bBFYh {
    public static final e2bBFYh AAWjF6fH;
    public static final e2bBFYh ADIKda;
    public static final /* synthetic */ e2bBFYh[] ETXmI;
    public static final e2bBFYh QVd7WzeM;

    static {
        e2bBFYh e2bbfyh = new e2bBFYh("NONE", 0);
        ADIKda = e2bbfyh;
        e2bBFYh e2bbfyh2 = new e2bBFYh("RECENT", 1);
        AAWjF6fH = e2bbfyh2;
        e2bBFYh e2bbfyh3 = new e2bBFYh("PINNED", 2);
        QVd7WzeM = e2bbfyh3;
        ETXmI = new e2bBFYh[]{e2bbfyh, e2bbfyh2, e2bbfyh3};
    }

    public static e2bBFYh valueOf(String str) {
        return (e2bBFYh) Enum.valueOf(e2bBFYh.class, str);
    }

    public static e2bBFYh[] values() {
        return (e2bBFYh[]) ETXmI.clone();
    }
}
