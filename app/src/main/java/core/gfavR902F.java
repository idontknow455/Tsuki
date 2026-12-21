package core;

public final class gfavR902F {
    public static final gfavR902F AAWjF6fH;
    public static final gfavR902F ADIKda;
    public static final gfavR902F ETXmI;
    public static final /* synthetic */ OymPr LyrUgTu;
    public static final gfavR902F QVd7WzeM;
    public static final /* synthetic */ gfavR902F[] yzolvGg;

    static {
        gfavR902F gfavr902f = new gfavR902F("PARALLEL", 0);
        ADIKda = gfavr902f;
        gfavR902F gfavr902f2 = new gfavR902F("POINT", 1);
        AAWjF6fH = gfavr902f2;
        gfavR902F gfavr902f3 = new gfavR902F("SPOT", 2);
        QVd7WzeM = gfavr902f3;
        gfavR902F gfavr902f4 = new gfavR902F("AMBIENT", 3);
        ETXmI = gfavr902f4;
        gfavR902F[] gfavr902fArr = {gfavr902f, gfavr902f2, gfavr902f3, gfavr902f4};
        yzolvGg = gfavr902fArr;
        LyrUgTu = new OymPr(gfavr902fArr);
    }

    public static gfavR902F valueOf(String str) {
        return (gfavR902F) Enum.valueOf(gfavR902F.class, str);
    }

    public static gfavR902F[] values() {
        return (gfavR902F[]) yzolvGg.clone();
    }
}
