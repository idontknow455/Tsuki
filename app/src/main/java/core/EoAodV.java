package core;

public final class EoAodV {
    public static final EoAodV AAWjF6fH;
    public static final EoAodV ADIKda;
    public static final EoAodV ETXmI;
    public static final /* synthetic */ EoAodV[] K9OlLG;
    public static final EoAodV LyrUgTu;
    public static final EoAodV QVd7WzeM;
    public static final EoAodV wZgCypW;
    public static final EoAodV yzolvGg;

    static {
        EoAodV eoAodV = new EoAodV("Paragraph", 0);
        ADIKda = eoAodV;
        EoAodV eoAodV2 = new EoAodV("Span", 1);
        AAWjF6fH = eoAodV2;
        EoAodV eoAodV3 = new EoAodV("VerbatimTts", 2);
        QVd7WzeM = eoAodV3;
        EoAodV eoAodV4 = new EoAodV("Url", 3);
        ETXmI = eoAodV4;
        EoAodV eoAodV5 = new EoAodV("Link", 4);
        yzolvGg = eoAodV5;
        EoAodV eoAodV6 = new EoAodV("Clickable", 5);
        LyrUgTu = eoAodV6;
        EoAodV eoAodV7 = new EoAodV("String", 6);
        wZgCypW = eoAodV7;
        K9OlLG = new EoAodV[]{eoAodV, eoAodV2, eoAodV3, eoAodV4, eoAodV5, eoAodV6, eoAodV7};
    }

    public static EoAodV valueOf(String str) {
        return (EoAodV) Enum.valueOf(EoAodV.class, str);
    }

    public static EoAodV[] values() {
        return (EoAodV[]) K9OlLG.clone();
    }
}
