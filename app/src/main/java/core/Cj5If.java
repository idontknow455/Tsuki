package core;

public final class Cj5If {
    public static final Cj5If AAWjF6fH;
    public static final Cj5If ADIKda;
    public static final /* synthetic */ Cj5If[] QVd7WzeM;

    static {
        Cj5If cj5If = new Cj5If("NOT_VIDEO", 0);
        ADIKda = cj5If;
        Cj5If cj5If2 = new Cj5If("STABILIZED", 1);
        AAWjF6fH = cj5If2;
        QVd7WzeM = new Cj5If[]{cj5If, cj5If2};
    }

    public static Cj5If valueOf(String str) {
        return (Cj5If) Enum.valueOf(Cj5If.class, str);
    }

    public static Cj5If[] values() {
        return (Cj5If[]) QVd7WzeM.clone();
    }
}
