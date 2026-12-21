package core;

public final class eDyQ1A {
    public static final eDyQ1A AAWjF6fH;
    public static final eDyQ1A ADIKda;
    public static final /* synthetic */ eDyQ1A[] QVd7WzeM;

    static {
        eDyQ1A edyq1a = new eDyQ1A("REALTIME", 0);
        ADIKda = edyq1a;
        eDyQ1A edyq1a2 = new eDyQ1A("DETAILED", 1);
        AAWjF6fH = edyq1a2;
        QVd7WzeM = new eDyQ1A[]{edyq1a, edyq1a2};
    }

    public static eDyQ1A valueOf(String str) {
        return (eDyQ1A) Enum.valueOf(eDyQ1A.class, str);
    }

    public static eDyQ1A[] values() {
        return (eDyQ1A[]) QVd7WzeM.clone();
    }
}
