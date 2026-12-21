package core;

public final class bf7HG {
    public static final bf7HG AAWjF6fH;
    public static final bf7HG ADIKda;
    public static final /* synthetic */ bf7HG[] QVd7WzeM;

    static {
        bf7HG bf7hg = new bf7HG("Ltr", 0);
        ADIKda = bf7hg;
        bf7HG bf7hg2 = new bf7HG("Rtl", 1);
        AAWjF6fH = bf7hg2;
        QVd7WzeM = new bf7HG[]{bf7hg, bf7hg2};
    }

    public static bf7HG valueOf(String str) {
        return (bf7HG) Enum.valueOf(bf7HG.class, str);
    }

    public static bf7HG[] values() {
        return (bf7HG[]) QVd7WzeM.clone();
    }
}
