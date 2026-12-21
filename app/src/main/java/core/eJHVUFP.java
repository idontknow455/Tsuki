package core;

public final class eJHVUFP {
    public static final eJHVUFP AAWjF6fH;
    public static final eJHVUFP ADIKda;
    public static final /* synthetic */ eJHVUFP[] ETXmI;
    public static final eJHVUFP QVd7WzeM;

    static {
        eJHVUFP ejhvufp = new eJHVUFP("TOO_MANY", 0);
        ADIKda = ejhvufp;
        eJHVUFP ejhvufp2 = new eJHVUFP("CUT_BY_PLANE", 1);
        AAWjF6fH = ejhvufp2;
        eJHVUFP ejhvufp3 = new eJHVUFP("MEMORY", 2);
        QVd7WzeM = ejhvufp3;
        ETXmI = new eJHVUFP[]{ejhvufp, ejhvufp2, ejhvufp3};
    }

    public static eJHVUFP valueOf(String str) {
        return (eJHVUFP) Enum.valueOf(eJHVUFP.class, str);
    }

    public static eJHVUFP[] values() {
        return (eJHVUFP[]) ETXmI.clone();
    }
}
