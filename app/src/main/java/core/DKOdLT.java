package core;

public final class DKOdLT {
    public static final /* synthetic */ DKOdLT[] AAWjF6fH;
    public static final DKOdLT ADIKda;

    static {
        DKOdLT dKOdLT = new DKOdLT("DEFAULT", 0);
        ADIKda = dKOdLT;
        AAWjF6fH = new DKOdLT[]{dKOdLT, new DKOdLT("SIGNED", 1), new DKOdLT("FIXED", 2)};
    }

    public static DKOdLT valueOf(String str) {
        return (DKOdLT) Enum.valueOf(DKOdLT.class, str);
    }

    public static DKOdLT[] values() {
        return (DKOdLT[]) AAWjF6fH.clone();
    }
}
