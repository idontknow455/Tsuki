package core;

public final class uY7F1 {
    public static final uY7F1 AAWjF6fH;
    public static final uY7F1 ADIKda;
    public static final /* synthetic */ uY7F1[] QVd7WzeM;

    static {
        uY7F1 uy7f1 = new uY7F1("A", 0);
        ADIKda = uy7f1;
        uY7F1 uy7f2 = new uY7F1("B", 1);
        AAWjF6fH = uy7f2;
        QVd7WzeM = new uY7F1[]{uy7f1, uy7f2};
    }

    public static uY7F1 valueOf(String str) {
        return (uY7F1) Enum.valueOf(uY7F1.class, str);
    }

    public static uY7F1[] values() {
        return (uY7F1[]) QVd7WzeM.clone();
    }
}
