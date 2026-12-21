package core;

public final class wMRje {
    public static final wMRje AAWjF6fH;
    public static final wMRje ADIKda;
    public static final wMRje ETXmI;
    public static final /* synthetic */ wMRje[] K9OlLG;
    public static final wMRje LyrUgTu;
    public static final wMRje QVd7WzeM;
    public static final wMRje wZgCypW;
    public static final wMRje yzolvGg;

    static {
        wMRje wmrje = new wMRje("Move", 0);
        ADIKda = wmrje;
        wMRje wmrje2 = new wMRje("Line", 1);
        AAWjF6fH = wmrje2;
        wMRje wmrje3 = new wMRje("Quadratic", 2);
        QVd7WzeM = wmrje3;
        wMRje wmrje4 = new wMRje("Conic", 3);
        ETXmI = wmrje4;
        wMRje wmrje5 = new wMRje("Cubic", 4);
        yzolvGg = wmrje5;
        wMRje wmrje6 = new wMRje("Close", 5);
        LyrUgTu = wmrje6;
        wMRje wmrje7 = new wMRje("Done", 6);
        wZgCypW = wmrje7;
        K9OlLG = new wMRje[]{wmrje, wmrje2, wmrje3, wmrje4, wmrje5, wmrje6, wmrje7};
    }

    public static wMRje valueOf(String str) {
        return (wMRje) Enum.valueOf(wMRje.class, str);
    }

    public static wMRje[] values() {
        return (wMRje[]) K9OlLG.clone();
    }
}
