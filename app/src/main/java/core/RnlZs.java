package core;

public final class RnlZs {
    public static final RnlZs AAWjF6fH;
    public static final RnlZs ADIKda;
    public static final /* synthetic */ RnlZs[] ETXmI;
    public static final RnlZs QVd7WzeM;

    static {
        RnlZs rnlZs = new RnlZs("InMeasureBlock", 0);
        ADIKda = rnlZs;
        RnlZs rnlZs2 = new RnlZs("InLayoutBlock", 1);
        AAWjF6fH = rnlZs2;
        RnlZs rnlZs3 = new RnlZs("NotUsed", 2);
        QVd7WzeM = rnlZs3;
        ETXmI = new RnlZs[]{rnlZs, rnlZs2, rnlZs3};
    }

    public static RnlZs valueOf(String str) {
        return (RnlZs) Enum.valueOf(RnlZs.class, str);
    }

    public static RnlZs[] values() {
        return (RnlZs[]) ETXmI.clone();
    }
}
