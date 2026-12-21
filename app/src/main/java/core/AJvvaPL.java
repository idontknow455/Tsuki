package core;

public final class AJvvaPL {
    public static final AJvvaPL AAWjF6fH;
    public static final AJvvaPL ADIKda;
    public static final /* synthetic */ AJvvaPL[] ETXmI;
    public static final AJvvaPL QVd7WzeM;

    static {
        AJvvaPL aJvvaPL = new AJvvaPL("Focused", 0);
        ADIKda = aJvvaPL;
        AJvvaPL aJvvaPL2 = new AJvvaPL("UnfocusedEmpty", 1);
        AAWjF6fH = aJvvaPL2;
        AJvvaPL aJvvaPL3 = new AJvvaPL("UnfocusedNotEmpty", 2);
        QVd7WzeM = aJvvaPL3;
        ETXmI = new AJvvaPL[]{aJvvaPL, aJvvaPL2, aJvvaPL3};
    }

    public static AJvvaPL valueOf(String str) {
        return (AJvvaPL) Enum.valueOf(AJvvaPL.class, str);
    }

    public static AJvvaPL[] values() {
        return (AJvvaPL[]) ETXmI.clone();
    }
}
