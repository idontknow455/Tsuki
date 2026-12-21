package core;

public final class L3RpaCgi {
    public static final L3RpaCgi AAWjF6fH;
    public static final L3RpaCgi ADIKda;
    public static final L3RpaCgi ETXmI;
    public static final /* synthetic */ L3RpaCgi[] LyrUgTu;
    public static final L3RpaCgi QVd7WzeM;
    public static final L3RpaCgi yzolvGg;

    static {
        L3RpaCgi l3RpaCgi = new L3RpaCgi("DefaultSpatial", 0);
        ADIKda = l3RpaCgi;
        L3RpaCgi l3RpaCgi2 = new L3RpaCgi("FastSpatial", 1);
        AAWjF6fH = l3RpaCgi2;
        L3RpaCgi l3RpaCgi3 = new L3RpaCgi("SlowSpatial", 2);
        L3RpaCgi l3RpaCgi4 = new L3RpaCgi("DefaultEffects", 3);
        QVd7WzeM = l3RpaCgi4;
        L3RpaCgi l3RpaCgi5 = new L3RpaCgi("FastEffects", 4);
        ETXmI = l3RpaCgi5;
        L3RpaCgi l3RpaCgi6 = new L3RpaCgi("SlowEffects", 5);
        yzolvGg = l3RpaCgi6;
        LyrUgTu = new L3RpaCgi[]{l3RpaCgi, l3RpaCgi2, l3RpaCgi3, l3RpaCgi4, l3RpaCgi5, l3RpaCgi6};
    }

    public static L3RpaCgi valueOf(String str) {
        return (L3RpaCgi) Enum.valueOf(L3RpaCgi.class, str);
    }

    public static L3RpaCgi[] values() {
        return (L3RpaCgi[]) LyrUgTu.clone();
    }
}
