package core;

public final class lTu7nlCX {
    public static final lTu7nlCX AAWjF6fH;
    public static final lTu7nlCX ADIKda;
    public static final lTu7nlCX ETXmI;
    public static final lTu7nlCX QVd7WzeM;
    public static final /* synthetic */ lTu7nlCX[] yzolvGg;

    static {
        lTu7nlCX ltu7nlcx = new lTu7nlCX("IGNORED", 0);
        ADIKda = ltu7nlcx;
        lTu7nlCX ltu7nlcx2 = new lTu7nlCX("SCHEDULED", 1);
        AAWjF6fH = ltu7nlcx2;
        lTu7nlCX ltu7nlcx3 = new lTu7nlCX("DEFERRED", 2);
        QVd7WzeM = ltu7nlcx3;
        lTu7nlCX ltu7nlcx4 = new lTu7nlCX("IMMINENT", 3);
        ETXmI = ltu7nlcx4;
        yzolvGg = new lTu7nlCX[]{ltu7nlcx, ltu7nlcx2, ltu7nlcx3, ltu7nlcx4};
    }

    public static lTu7nlCX valueOf(String str) {
        return (lTu7nlCX) Enum.valueOf(lTu7nlCX.class, str);
    }

    public static lTu7nlCX[] values() {
        return (lTu7nlCX[]) yzolvGg.clone();
    }
}
