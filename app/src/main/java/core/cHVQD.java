package core;

public final class cHVQD {
    public static final cHVQD AAWjF6fH;
    public static final cHVQD ADIKda;
    public static final /* synthetic */ cHVQD[] ETXmI;
    public static final cHVQD QVd7WzeM;

    static {
        cHVQD chvqd = new cHVQD("COROUTINE_SUSPENDED", 0);
        ADIKda = chvqd;
        cHVQD chvqd2 = new cHVQD("UNDECIDED", 1);
        AAWjF6fH = chvqd2;
        cHVQD chvqd3 = new cHVQD("RESUMED", 2);
        QVd7WzeM = chvqd3;
        ETXmI = new cHVQD[]{chvqd, chvqd2, chvqd3};
    }

    public static cHVQD valueOf(String str) {
        return (cHVQD) Enum.valueOf(cHVQD.class, str);
    }

    public static cHVQD[] values() {
        return (cHVQD[]) ETXmI.clone();
    }
}
