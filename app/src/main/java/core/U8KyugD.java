package core;

import java.util.Set;

public final class U8KyugD {
    public float AAWjF6fH;
    public final float[] ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float[] f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float[] ul9uLJUM;
    public final float whjgU;

    public U8KyugD(float[] fArr, float f, float f2, float[] fArr2, float f3, float f4, float f5, float f6) {
        this.f6rOkeW = fArr;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = fArr2;
        this.l844Z = f3;
        this.UgSSdblux = f4;
        this.HFMOOd6dn = f5;
        this.pCMOplmOO = f6;
        Set set = Zuh1Rq.f6rOkeW;
        f3 = f3 < 0.0f ? 0.0f : f3;
        f4 = f4 < 0.0f ? 0.0f : f4;
        float f7 = 1.0f / ((f3 + 1.0f) + (f5 < 0.0f ? 0.0f : f5));
        float f8 = 1.0f / ((f4 + 1.0f) + (f6 < 0.0f ? 0.0f : f6));
        this.ADIKda = new float[]{f7, f8, f3 * f7, f4 * f8};
        this.AAWjF6fH = 1.0f;
    }
}
