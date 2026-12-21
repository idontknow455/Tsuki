package core;

public final class iYsyxn {
    public static final iYsyxn AAWjF6fH;
    public static final iYsyxn ADIKda;
    public static final /* synthetic */ iYsyxn[] ETXmI;
    public static final iYsyxn QVd7WzeM;

    static {
        iYsyxn iysyxn = new iYsyxn("TAP", 0);
        ADIKda = iysyxn;
        iYsyxn iysyxn2 = new iYsyxn("SWIPE", 1);
        AAWjF6fH = iysyxn2;
        iYsyxn iysyxn3 = new iYsyxn("CANCEL", 2);
        QVd7WzeM = iysyxn3;
        ETXmI = new iYsyxn[]{iysyxn, iysyxn2, iysyxn3};
    }

    public static iYsyxn valueOf(String str) {
        return (iYsyxn) Enum.valueOf(iYsyxn.class, str);
    }

    public static iYsyxn[] values() {
        return (iYsyxn[]) ETXmI.clone();
    }
}
