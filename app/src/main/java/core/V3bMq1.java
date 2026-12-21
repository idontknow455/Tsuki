package core;

public final class V3bMq1 {
    public static final V3bMq1 AAWjF6fH;
    public static final V3bMq1 ADIKda;
    public static final V3bMq1 ETXmI;
    public static final V3bMq1 QVd7WzeM;
    public static final /* synthetic */ V3bMq1[] yzolvGg;

    static {
        V3bMq1 v3bMq1 = new V3bMq1("DECODE", 0);
        ADIKda = v3bMq1;
        V3bMq1 v3bMq2 = new V3bMq1("SEEK", 1);
        AAWjF6fH = v3bMq2;
        V3bMq1 v3bMq3 = new V3bMq1("SEEK_EARLIER", 2);
        QVd7WzeM = v3bMq3;
        V3bMq1 v3bMq4 = new V3bMq1("NO_AUDIO", 3);
        ETXmI = v3bMq4;
        yzolvGg = new V3bMq1[]{v3bMq1, v3bMq2, v3bMq3, v3bMq4};
    }

    public static V3bMq1 valueOf(String str) {
        return (V3bMq1) Enum.valueOf(V3bMq1.class, str);
    }

    public static V3bMq1[] values() {
        return (V3bMq1[]) yzolvGg.clone();
    }
}
