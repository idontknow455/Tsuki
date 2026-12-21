package core;

public final class TbvGgH {
    public static final TbvGgH AAWjF6fH;
    public static final TbvGgH ADIKda;
    public static final /* synthetic */ TbvGgH[] QVd7WzeM;

    static {
        TbvGgH tbvGgH = new TbvGgH("NOT_CENTRED", 0);
        ADIKda = tbvGgH;
        TbvGgH tbvGgH2 = new TbvGgH("NOT_UNIFORM", 1);
        AAWjF6fH = tbvGgH2;
        QVd7WzeM = new TbvGgH[]{tbvGgH, tbvGgH2};
    }

    public static TbvGgH valueOf(String str) {
        return (TbvGgH) Enum.valueOf(TbvGgH.class, str);
    }

    public static TbvGgH[] values() {
        return (TbvGgH[]) QVd7WzeM.clone();
    }
}
