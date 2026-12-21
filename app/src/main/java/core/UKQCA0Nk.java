package core;

public final /* synthetic */ class UKQCA0Nk implements HZG6iE9 {
    public final /* synthetic */ float[] AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ float ETXmI;
    public final /* synthetic */ float QVd7WzeM;

    public /* synthetic */ UKQCA0Nk(float f, float f2, int i, float[] fArr) {
        this.ADIKda = i;
        this.AAWjF6fH = fArr;
        this.QVd7WzeM = f;
        this.ETXmI = f2;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        switch (this.ADIKda) {
            case 0:
                m9fuUr m9fuur = (m9fuUr) obj;
                m9fuur.getClass();
                ((ixiNe) obj2).getClass();
                float[] fArr = this.AAWjF6fH;
                fArr.getClass();
                float f = this.QVd7WzeM;
                float f2 = this.ETXmI;
                return yhKfRoIU.IlzY9q(fArr, m9fuur, (-f) / 2.0f, (-f2) / 2.0f, f, f2, 0.0f, 0.0f);
            default:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                if (Math.abs(fFloatValue) > Float.MAX_VALUE || Math.abs(fFloatValue2) > Float.MAX_VALUE || Math.abs(0.0f) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                float[] fArr2 = new float[4];
                for (int i = 0; i < 4; i++) {
                    float[] fArr3 = this.AAWjF6fH;
                    fArr2[i] = (fArr3[i + 8] * 0.0f) + (fArr3[i + 4] * fFloatValue2) + (fArr3[i] * fFloatValue) + fArr3[i + 12];
                }
                float f3 = fArr2[3];
                return new GXIrryl0((f3 <= 0.0f || fArr2[2] + f3 < 0.0f) ? 9205357640488583168L : (((long) Float.floatToRawIntBits(((fArr2[0] / f3) * this.QVd7WzeM) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((((-fArr2[1]) / f3) * this.ETXmI) / 2.0f)) & 4294967295L));
        }
    }
}
