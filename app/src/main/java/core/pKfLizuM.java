package core;

public final class pKfLizuM {
    public static final pKfLizuM AAWjF6fH;
    public static final pKfLizuM ADIKda;
    public static final pKfLizuM ETXmI;
    public static final /* synthetic */ pKfLizuM[] LyrUgTu;
    public static final pKfLizuM QVd7WzeM;
    public static final pKfLizuM yzolvGg;

    static {
        pKfLizuM pkflizum = new pKfLizuM("CPU_ACQUIRED", 0);
        ADIKda = pkflizum;
        pKfLizuM pkflizum2 = new pKfLizuM("BLOCKING", 1);
        AAWjF6fH = pkflizum2;
        pKfLizuM pkflizum3 = new pKfLizuM("PARKING", 2);
        QVd7WzeM = pkflizum3;
        pKfLizuM pkflizum4 = new pKfLizuM("DORMANT", 3);
        ETXmI = pkflizum4;
        pKfLizuM pkflizum5 = new pKfLizuM("TERMINATED", 4);
        yzolvGg = pkflizum5;
        LyrUgTu = new pKfLizuM[]{pkflizum, pkflizum2, pkflizum3, pkflizum4, pkflizum5};
    }

    public static pKfLizuM valueOf(String str) {
        return (pKfLizuM) Enum.valueOf(pKfLizuM.class, str);
    }

    public static pKfLizuM[] values() {
        return (pKfLizuM[]) LyrUgTu.clone();
    }
}
