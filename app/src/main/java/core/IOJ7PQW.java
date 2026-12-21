package core;

public final /* synthetic */ class IOJ7PQW implements dLG4I {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ float ETXmI;
    public final /* synthetic */ float QVd7WzeM;
    public final /* synthetic */ float yzolvGg;

    public /* synthetic */ IOJ7PQW(float f, float f2, float f3, float f4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = f;
        this.QVd7WzeM = f2;
        this.ETXmI = f3;
        this.yzolvGg = f4;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        float f = this.yzolvGg;
        float f2 = this.ETXmI;
        float f3 = this.QVd7WzeM;
        float f4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return Float.valueOf((((f3 - ((Float) obj).floatValue()) / f2) * f) + f4);
            default:
                sV0X9q sv0x9q = (sV0X9q) obj;
                sv0x9q.getClass();
                float fMin = Math.min(f4, f3);
                float fMax = Math.max(f4, f3);
                float fMin2 = Math.min(f2, f);
                float fMax2 = Math.max(f2, f);
                return (fMax - fMin < 4.0f || fMax2 - fMin2 < 4.0f) ? sv0x9q : sV0X9q.f6rOkeW(sv0x9q, false, 0, 0, false, fMin, fMin2, fMax, fMax2, null, 271);
        }
    }
}
