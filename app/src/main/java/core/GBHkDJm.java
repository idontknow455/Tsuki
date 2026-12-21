package core;

public final class GBHkDJm {
    public static final GBHkDJm AAWjF6fH;
    public static final GBHkDJm ADIKda;
    public static final GBHkDJm ETXmI;
    public static final /* synthetic */ GBHkDJm[] LyrUgTu;
    public static final GBHkDJm QVd7WzeM;
    public static final GBHkDJm yzolvGg;

    static {
        GBHkDJm gBHkDJm = new GBHkDJm("Measuring", 0);
        ADIKda = gBHkDJm;
        GBHkDJm gBHkDJm2 = new GBHkDJm("LookaheadMeasuring", 1);
        AAWjF6fH = gBHkDJm2;
        GBHkDJm gBHkDJm3 = new GBHkDJm("LayingOut", 2);
        QVd7WzeM = gBHkDJm3;
        GBHkDJm gBHkDJm4 = new GBHkDJm("LookaheadLayingOut", 3);
        ETXmI = gBHkDJm4;
        GBHkDJm gBHkDJm5 = new GBHkDJm("Idle", 4);
        yzolvGg = gBHkDJm5;
        LyrUgTu = new GBHkDJm[]{gBHkDJm, gBHkDJm2, gBHkDJm3, gBHkDJm4, gBHkDJm5};
    }

    public static GBHkDJm valueOf(String str) {
        return (GBHkDJm) Enum.valueOf(GBHkDJm.class, str);
    }

    public static GBHkDJm[] values() {
        return (GBHkDJm[]) LyrUgTu.clone();
    }
}
