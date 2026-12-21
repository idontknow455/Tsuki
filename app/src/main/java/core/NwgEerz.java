package core;

public final class NwgEerz {
    public static final NwgEerz AAWjF6fH;
    public static final gYOzq72AO ADIKda;
    public static final /* synthetic */ OymPr ETXmI;
    public static final /* synthetic */ NwgEerz[] QVd7WzeM;

    NwgEerz EF0;

    static {
        NwgEerz nwgEerz = new NwgEerz("POSITION", 0);
        NwgEerz nwgEerz2 = new NwgEerz("FIT", 1);
        NwgEerz[] nwgEerzArr = {nwgEerz, nwgEerz2, new NwgEerz("STRETCH", 2)};
        QVd7WzeM = nwgEerzArr;
        ETXmI = new OymPr(nwgEerzArr);
        ADIKda = new gYOzq72AO(6);
        AAWjF6fH = nwgEerz2;
    }

    public static NwgEerz valueOf(String str) {
        return (NwgEerz) Enum.valueOf(NwgEerz.class, str);
    }

    public static NwgEerz[] values() {
        return (NwgEerz[]) QVd7WzeM.clone();
    }
}
