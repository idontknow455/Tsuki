package core;

public final class F8Zhz {
    public static final F8Zhz AAWjF6fH;
    public static final F8Zhz ADIKda;
    public static final /* synthetic */ OymPr ETXmI;
    public static final /* synthetic */ F8Zhz[] QVd7WzeM;

    static {
        F8Zhz f8Zhz = new F8Zhz("EASE", 0);
        ADIKda = f8Zhz;
        F8Zhz f8Zhz2 = new F8Zhz("VALUE", 1);
        F8Zhz f8Zhz3 = new F8Zhz("SPEED", 2);
        AAWjF6fH = f8Zhz3;
        F8Zhz[] f8ZhzArr = {f8Zhz, f8Zhz2, f8Zhz3};
        QVd7WzeM = f8ZhzArr;
        ETXmI = new OymPr(f8ZhzArr);
    }

    public static F8Zhz valueOf(String str) {
        return (F8Zhz) Enum.valueOf(F8Zhz.class, str);
    }

    public static F8Zhz[] values() {
        return (F8Zhz[]) QVd7WzeM.clone();
    }
}
