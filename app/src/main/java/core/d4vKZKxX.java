package core;

public final /* synthetic */ class d4vKZKxX implements dLG4I {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ d4vKZKxX(float f, PZx69Wt pZx69Wt, int i) {
        this.AAWjF6fH = f;
        this.ETXmI = pZx69Wt;
        this.QVd7WzeM = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.QVd7WzeM;
        Object obj2 = this.ETXmI;
        float f = this.AAWjF6fH;
        switch (i) {
            case 0:
                k9dQ8 k9dq8 = (k9dQ8) obj2;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float f2 = k9dq8.whjgU;
                float f3 = k9dq8.ezDzCv6;
                LfEb3 lfEb3 = k9dq8.ul9uLJUM;
                GH189hEdB.DeqBrqJkz(gH189hEdB, lfEb3, 0L, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), k9dq8.l844Z, 0.22f, null, 226);
                float f4 = f2 * f;
                float f5 = f * f3;
                float f6 = i2 == 3 ? f4 : 0.0f;
                float f7 = i2 == 0 ? f5 : 0.0f;
                if (i2 != 1 && i2 != 3) {
                    f4 = 0.0f;
                }
                float f8 = f2 - f4;
                if (i2 != 0 && i2 != 2) {
                    f5 = 0.0f;
                }
                GH189hEdB.DeqBrqJkz(gH189hEdB, lfEb3, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f3 - f5)) & 4294967295L), k9dq8.l844Z, 0.0f, null, 240);
                break;
            default:
                PZx69Wt pZx69Wt = (PZx69Wt) obj2;
                OftZSR.ul9uLJUM((ve0l8Zy8R) obj, new wmLvcBAm(((Number) p54LN8d.DeqBrqJkz(Float.valueOf(f), pZx69Wt)).floatValue(), pZx69Wt, i2));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ d4vKZKxX(k9dQ8 k9dq8, float f, int i) {
        this.ETXmI = k9dq8;
        this.AAWjF6fH = f;
        this.QVd7WzeM = i;
    }
}
