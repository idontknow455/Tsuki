package core;

public final class BkXrj8 {
    public static final BkXrj8 AAWjF6fH;
    public static final BkXrj8 ADIKda;
    public static final BkXrj8 ETXmI;
    public static final /* synthetic */ BkXrj8[] LyrUgTu;
    public static final BkXrj8 QVd7WzeM;
    public static final BkXrj8 yzolvGg;

    static {
        BkXrj8 bkXrj8 = new BkXrj8("DISABLED", 0);
        ADIKda = bkXrj8;
        BkXrj8 bkXrj9 = new BkXrj8("LOADING", 1);
        AAWjF6fH = bkXrj9;
        BkXrj8 bkXrj10 = new BkXrj8("READY", 2);
        QVd7WzeM = bkXrj10;
        BkXrj8 bkXrj11 = new BkXrj8("LIMITED", 3);
        ETXmI = bkXrj11;
        BkXrj8 bkXrj12 = new BkXrj8("FAILED", 4);
        yzolvGg = bkXrj12;
        LyrUgTu = new BkXrj8[]{bkXrj8, bkXrj9, bkXrj10, bkXrj11, bkXrj12};
    }

    public static BkXrj8 valueOf(String str) {
        return (BkXrj8) Enum.valueOf(BkXrj8.class, str);
    }

    public static BkXrj8[] values() {
        return (BkXrj8[]) LyrUgTu.clone();
    }
}
