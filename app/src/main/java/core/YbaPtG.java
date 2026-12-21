package core;

public final class YbaPtG {
    public static final YbaPtG AAWjF6fH;
    public static final YbaPtG ADIKda;
    public static final /* synthetic */ YbaPtG[] ETXmI;
    public static final YbaPtG QVd7WzeM;

    static {
        YbaPtG ybaPtG = new YbaPtG("ASCII", 0);
        ADIKda = ybaPtG;
        YbaPtG ybaPtG2 = new YbaPtG("LITTLE", 1);
        AAWjF6fH = ybaPtG2;
        YbaPtG ybaPtG3 = new YbaPtG("BIG", 2);
        QVd7WzeM = ybaPtG3;
        ETXmI = new YbaPtG[]{ybaPtG, ybaPtG2, ybaPtG3};
    }

    public static YbaPtG valueOf(String str) {
        return (YbaPtG) Enum.valueOf(YbaPtG.class, str);
    }

    public static YbaPtG[] values() {
        return (YbaPtG[]) ETXmI.clone();
    }
}
