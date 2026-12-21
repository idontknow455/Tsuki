package core;

public final class TVsYRbm {
    public static final TVsYRbm AAWjF6fH;
    public static final TVsYRbm ADIKda;
    public static final /* synthetic */ TVsYRbm[] QVd7WzeM;

    static {
        TVsYRbm tVsYRbm = new TVsYRbm("ANALYZING", 0);
        ADIKda = tVsYRbm;
        TVsYRbm tVsYRbm2 = new TVsYRbm("SOLVING", 1);
        AAWjF6fH = tVsYRbm2;
        QVd7WzeM = new TVsYRbm[]{tVsYRbm, tVsYRbm2};
    }

    public static TVsYRbm valueOf(String str) {
        return (TVsYRbm) Enum.valueOf(TVsYRbm.class, str);
    }

    public static TVsYRbm[] values() {
        return (TVsYRbm[]) QVd7WzeM.clone();
    }
}
