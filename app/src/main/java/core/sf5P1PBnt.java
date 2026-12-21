package core;

public final class sf5P1PBnt {
    public static final sf5P1PBnt AAWjF6fH;
    public static final sf5P1PBnt ADIKda;
    public static final /* synthetic */ sf5P1PBnt[] ETXmI;
    public static final sf5P1PBnt QVd7WzeM;

    static {
        sf5P1PBnt sf5p1pbnt = new sf5P1PBnt("MEMORY", 0);
        ADIKda = sf5p1pbnt;
        sf5P1PBnt sf5p1pbnt2 = new sf5P1PBnt("FREE_MEMORY", 1);
        AAWjF6fH = sf5p1pbnt2;
        sf5P1PBnt sf5p1pbnt3 = new sf5P1PBnt("FRAME_COUNT", 2);
        QVd7WzeM = sf5p1pbnt3;
        ETXmI = new sf5P1PBnt[]{sf5p1pbnt, sf5p1pbnt2, sf5p1pbnt3};
    }

    public static sf5P1PBnt valueOf(String str) {
        return (sf5P1PBnt) Enum.valueOf(sf5P1PBnt.class, str);
    }

    public static sf5P1PBnt[] values() {
        return (sf5P1PBnt[]) ETXmI.clone();
    }
}
