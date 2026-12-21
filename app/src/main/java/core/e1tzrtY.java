package core;

public final class e1tzrtY {
    public static final e1tzrtY AAWjF6fH;
    public static final e1tzrtY ADIKda;
    public static final e1tzrtY ETXmI;
    public static final e1tzrtY LyrUgTu;
    public static final e1tzrtY QVd7WzeM;
    public static final /* synthetic */ e1tzrtY[] wZgCypW;
    public static final e1tzrtY yzolvGg;

    static {
        e1tzrtY e1tzrty = new e1tzrtY("OK", 0);
        ADIKda = e1tzrty;
        e1tzrtY e1tzrty2 = new e1tzrtY("TOO_LARGE", 1);
        AAWjF6fH = e1tzrty2;
        e1tzrtY e1tzrty3 = new e1tzrtY("ES2", 2);
        QVd7WzeM = e1tzrty3;
        e1tzrtY e1tzrty4 = new e1tzrtY("MANUAL_RIG", 3);
        e1tzrtY e1tzrty5 = new e1tzrtY("MEMORY", 4);
        ETXmI = e1tzrty5;
        e1tzrtY e1tzrty6 = new e1tzrtY("GPU", 5);
        yzolvGg = e1tzrty6;
        e1tzrtY e1tzrty7 = new e1tzrtY("UNSUPPORTED", 6);
        LyrUgTu = e1tzrty7;
        wZgCypW = new e1tzrtY[]{e1tzrty, e1tzrty2, e1tzrty3, e1tzrty4, e1tzrty5, e1tzrty6, e1tzrty7};
    }

    public static e1tzrtY valueOf(String str) {
        return (e1tzrtY) Enum.valueOf(e1tzrtY.class, str);
    }

    public static e1tzrtY[] values() {
        return (e1tzrtY[]) wZgCypW.clone();
    }
}
