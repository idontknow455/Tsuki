package core;

public final class duwccwY {
    public static final duwccwY AAWjF6fH;
    public static final duwccwY ADIKda;
    public static final duwccwY ETXmI;
    public static final duwccwY K9OlLG;
    public static final duwccwY LyrUgTu;
    public static final duwccwY QVd7WzeM;
    public static final duwccwY VqSO4Lt;
    public static final duwccwY qLct9R1Ik;
    public static final /* synthetic */ duwccwY[] rj2oTU;
    public static final duwccwY wZgCypW;
    public static final duwccwY yzolvGg;

    static {
        duwccwY duwccwy = new duwccwY("ADD_CORNER", 0);
        ADIKda = duwccwy;
        duwccwY duwccwy2 = new duwccwY("ADD_CURVE", 1);
        AAWjF6fH = duwccwy2;
        duwccwY duwccwy3 = new duwccwY("SELECT", 2);
        QVd7WzeM = duwccwy3;
        duwccwY duwccwy4 = new duwccwY("DESELECT", 3);
        ETXmI = duwccwy4;
        duwccwY duwccwy5 = new duwccwY("CLOSE_PATH", 4);
        yzolvGg = duwccwy5;
        duwccwY duwccwy6 = new duwccwY("MOVE_POINT", 5);
        LyrUgTu = duwccwy6;
        duwccwY duwccwy7 = new duwccwY("MOVE_HANDLE", 6);
        wZgCypW = duwccwy7;
        duwccwY duwccwy8 = new duwccwY("ADD_ON_LINE", 7);
        K9OlLG = duwccwy8;
        duwccwY duwccwy9 = new duwccwY("ADD_AT_MIDDLE", 8);
        VqSO4Lt = duwccwy9;
        duwccwY duwccwy10 = new duwccwY("ADD_AND_DRAG", 9);
        qLct9R1Ik = duwccwy10;
        rj2oTU = new duwccwY[]{duwccwy, duwccwy2, duwccwy3, duwccwy4, duwccwy5, duwccwy6, duwccwy7, duwccwy8, duwccwy9, duwccwy10};
    }

    public static duwccwY valueOf(String str) {
        return (duwccwY) Enum.valueOf(duwccwY.class, str);
    }

    public static duwccwY[] values() {
        return (duwccwY[]) rj2oTU.clone();
    }
}
