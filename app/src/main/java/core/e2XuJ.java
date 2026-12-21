package core;

import android.graphics.Bitmap;

public final /* synthetic */ class e2XuJ implements dLG4I {
    public final /* synthetic */ OeH2scV0n AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ e2XuJ(int i, OeH2scV0n oeH2scV0n) {
        this.ADIKda = i;
        this.AAWjF6fH = oeH2scV0n;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        OeH2scV0n oeH2scV0n = this.AAWjF6fH;
        switch (i) {
            case 0:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fFloatValue = ((Number) oeH2scV0n.f6rOkeW()).floatValue();
                if (fFloatValue > 0.01f) {
                    float fJYycKj = gH189hEdB.JYycKj(nUSbh9Ev.UgSSdblux);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj)) & 4294967295L);
                    float fJYycKj2 = gH189hEdB.JYycKj(1.0f);
                    GH189hEdB.u7AVZt5(gH189hEdB, XcKdE5p6S.EdgpIq, (((long) Float.floatToRawIntBits(gH189hEdB.JYycKj(nUSbh9Ev.wZgCypW))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), gH189hEdB.l844Z(), jFloatToRawIntBits, null, fFloatValue, 208);
                    GH189hEdB.u7AVZt5(gH189hEdB, XcKdE5p6S.rj2oTU, 0L, 0L, jFloatToRawIntBits, null, fFloatValue, 214);
                    GH189hEdB.u7AVZt5(gH189hEdB, XcKdE5p6S.K9OlLG, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - fJYycKj2)) & 4294967295L), jFloatToRawIntBits, null, fFloatValue, 208);
                }
                return rHta768t;
            case 1:
                EuNWYEeI euNWYEeI = (EuNWYEeI) obj;
                euNWYEeI.getClass();
                if (euNWYEeI.whjgU()) {
                    oeH2scV0n.f6rOkeW();
                }
                return rHta768t;
            case 2:
                ((qSOxjOR2) obj).whjgU(((Number) oeH2scV0n.f6rOkeW()).floatValue());
                return rHta768t;
            case 3:
                oeH2scV0n.f6rOkeW();
                return rHta768t;
            case 4:
                String str = (String) obj;
                str.getClass();
                o9bWH9am o9bwh9amF6rOkeW = ((S0HUl) oeH2scV0n.f6rOkeW()).f6rOkeW(str);
                return Integer.valueOf(o9bwh9amF6rOkeW != null ? o9bwh9amF6rOkeW.ezDzCv6 : 1);
            case 5:
                ((Bitmap) obj).getClass();
                oeH2scV0n.f6rOkeW();
                return rHta768t;
            case 6:
                ((Bitmap) obj).getClass();
                oeH2scV0n.f6rOkeW();
                return rHta768t;
            case 7:
                ((Boolean) obj).booleanValue();
                oeH2scV0n.f6rOkeW();
                return rHta768t;
            case 8:
                oeH2scV0n.f6rOkeW();
                return rHta768t;
            case 9:
                oeH2scV0n.f6rOkeW();
                return rHta768t;
            case 10:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                Object objF6rOkeW = oeH2scV0n.f6rOkeW();
                Float f = (Float) (Float.isNaN(((Number) objF6rOkeW).floatValue()) ? null : objF6rOkeW);
                OftZSR.ul9uLJUM(ve0l8zy8r, new wmLvcBAm(f != null ? f.floatValue() : 0.0f, new PZx69Wt(0.0f, 1.0f), 0));
                return rHta768t;
            case 11:
                ve0l8Zy8R ve0l8zy8r2 = (ve0l8Zy8R) obj;
                Object objF6rOkeW2 = oeH2scV0n.f6rOkeW();
                Float f2 = (Float) (Float.isNaN(((Number) objF6rOkeW2).floatValue()) ? null : objF6rOkeW2);
                OftZSR.ul9uLJUM(ve0l8zy8r2, new wmLvcBAm(f2 != null ? f2.floatValue() : 0.0f, new PZx69Wt(0.0f, 1.0f), 0));
                return rHta768t;
            case 12:
                ((Object[]) obj).getClass();
                return oeH2scV0n.f6rOkeW();
            case 13:
                ((Float) obj).floatValue();
                return Float.valueOf(((Number) oeH2scV0n.f6rOkeW()).floatValue());
            default:
                return (GXIrryl0) oeH2scV0n.f6rOkeW();
        }
    }
}
