package core;

public final class tCoDq {
    public static final tCoDq AAWjF6fH;
    public static final tCoDq ADIKda;
    public static final /* synthetic */ tCoDq[] ETXmI;
    public static final tCoDq QVd7WzeM;

    static {
        tCoDq tcodq = new tCoDq("Hidden", 0);
        ADIKda = tcodq;
        tCoDq tcodq2 = new tCoDq("Expanded", 1);
        AAWjF6fH = tcodq2;
        tCoDq tcodq3 = new tCoDq("PartiallyExpanded", 2);
        QVd7WzeM = tcodq3;
        ETXmI = new tCoDq[]{tcodq, tcodq2, tcodq3};
    }

    public static tCoDq valueOf(String str) {
        return (tCoDq) Enum.valueOf(tCoDq.class, str);
    }

    public static tCoDq[] values() {
        return (tCoDq[]) ETXmI.clone();
    }
}
