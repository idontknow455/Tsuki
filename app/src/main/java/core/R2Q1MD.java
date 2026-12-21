package core;

public final class R2Q1MD {
    public static final R2Q1MD AAWjF6fH;
    public static final R2Q1MD ADIKda;
    public static final /* synthetic */ R2Q1MD[] ETXmI;
    public static final R2Q1MD QVd7WzeM;
    public static final /* synthetic */ OymPr yzolvGg;

    static {
        R2Q1MD r2q1md = new R2Q1MD("X", 0);
        ADIKda = r2q1md;
        R2Q1MD r2q1md2 = new R2Q1MD("Y", 1);
        AAWjF6fH = r2q1md2;
        R2Q1MD r2q1md3 = new R2Q1MD("Z", 2);
        QVd7WzeM = r2q1md3;
        R2Q1MD[] r2q1mdArr = {r2q1md, r2q1md2, r2q1md3};
        ETXmI = r2q1mdArr;
        yzolvGg = new OymPr(r2q1mdArr);
    }

    public static R2Q1MD valueOf(String str) {
        return (R2Q1MD) Enum.valueOf(R2Q1MD.class, str);
    }

    public static R2Q1MD[] values() {
        return (R2Q1MD[]) ETXmI.clone();
    }
}
