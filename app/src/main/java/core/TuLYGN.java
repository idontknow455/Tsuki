package core;

public final class TuLYGN {
    public static final TuLYGN AAWjF6fH;
    public static final TuLYGN ADIKda;
    public static final /* synthetic */ TuLYGN[] QVd7WzeM;

    TuLYGN EF0;

    static {
        TuLYGN tuLYGN = new TuLYGN("CACHE", 0);
        TuLYGN tuLYGN2 = new TuLYGN("PREPARE", 1);
        ADIKda = tuLYGN2;
        TuLYGN tuLYGN3 = new TuLYGN("FROM_HEAD", 2);
        TuLYGN tuLYGN4 = new TuLYGN("OFFLINE", 3);
        AAWjF6fH = tuLYGN4;
        QVd7WzeM = new TuLYGN[]{tuLYGN, tuLYGN2, tuLYGN3, tuLYGN4};
    }

    public static TuLYGN valueOf(String str) {
        return (TuLYGN) Enum.valueOf(TuLYGN.class, str);
    }

    public static TuLYGN[] values() {
        return (TuLYGN[]) QVd7WzeM.clone();
    }
}
