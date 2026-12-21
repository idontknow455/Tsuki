package core;

public final class uVTyZFHP extends VpuE4n implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public static final uVTyZFHP QVd7WzeM = new uVTyZFHP(2, 0);
    public static final uVTyZFHP ETXmI = new uVTyZFHP(2, 1);
    public static final uVTyZFHP yzolvGg = new uVTyZFHP(2, 2);
    public static final uVTyZFHP LyrUgTu = new uVTyZFHP(2, 3);
    public static final uVTyZFHP wZgCypW = new uVTyZFHP(2, 4);
    public static final uVTyZFHP K9OlLG = new uVTyZFHP(2, 5);

    public /* synthetic */ uVTyZFHP(int i, int i2) {
        super(i);
        this.AAWjF6fH = i2;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        String str;
        EevsR eevsR;
        switch (this.AAWjF6fH) {
            case 0:
                Float f = (Float) obj;
                ((Number) obj2).floatValue();
                return f;
            case 1:
                return (String) obj;
            case 2:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 3:
                mVN6m5 mvn6m5 = (mVN6m5) obj;
                mVN6m5 mvn6m6 = (mVN6m5) obj2;
                if (mvn6m5 == null || (str = mvn6m5.f6rOkeW) == null) {
                    str = mvn6m6.f6rOkeW;
                }
                if (mvn6m5 == null || (eevsR = mvn6m5.whjgU) == null) {
                    eevsR = mvn6m6.whjgU;
                }
                return new mVN6m5(str, eevsR);
            case 4:
                return obj == null ? obj2 : obj;
            default:
                fREUByvd freubyvd = (fREUByvd) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                ve0l8Zy8R ve0l8zy8r = ((fREUByvd) obj).ul9uLJUM;
                y2rNGlqb y2rnglqb = bY4lO.rj2oTU;
                Object objHFMOOd6dn = ve0l8zy8r.ADIKda.HFMOOd6dn(y2rnglqb);
                if (objHFMOOd6dn == null) {
                    objHFMOOd6dn = objValueOf;
                }
                float fFloatValue = ((Number) objHFMOOd6dn).floatValue();
                Object objHFMOOd6dn2 = freubyvd.ul9uLJUM.ADIKda.HFMOOd6dn(y2rnglqb);
                if (objHFMOOd6dn2 != null) {
                    objValueOf = objHFMOOd6dn2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
        }
    }
}
