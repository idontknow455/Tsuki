package core;

public final class YAxeHcn2 {
    public static final YAxeHcn2 AAWjF6fH;
    public static final YAxeHcn2 ADIKda;
    public static final YAxeHcn2 ETXmI;
    public static final /* synthetic */ YAxeHcn2[] LyrUgTu;
    public static final YAxeHcn2 QVd7WzeM;
    public static final YAxeHcn2 yzolvGg;

    static {
        YAxeHcn2 yAxeHcn2 = new YAxeHcn2("COMPOSITED", 0);
        ADIKda = yAxeHcn2;
        YAxeHcn2 yAxeHcn3 = new YAxeHcn2("INCOMPLETE", 1);
        AAWjF6fH = yAxeHcn3;
        YAxeHcn2 yAxeHcn4 = new YAxeHcn2("VERIFIED", 2);
        QVd7WzeM = yAxeHcn4;
        YAxeHcn2 yAxeHcn5 = new YAxeHcn2("SKIPPED", 3);
        ETXmI = yAxeHcn5;
        YAxeHcn2 yAxeHcn6 = new YAxeHcn2("PARKED", 4);
        yzolvGg = yAxeHcn6;
        LyrUgTu = new YAxeHcn2[]{yAxeHcn2, yAxeHcn3, yAxeHcn4, yAxeHcn5, yAxeHcn6};
    }

    public static YAxeHcn2 valueOf(String str) {
        return (YAxeHcn2) Enum.valueOf(YAxeHcn2.class, str);
    }

    public static YAxeHcn2[] values() {
        return (YAxeHcn2[]) LyrUgTu.clone();
    }
}
