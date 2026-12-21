package core;

public final class PhzDg1d4w {
    public final int ezDzCv6;
    public final float[] f6rOkeW;
    public final int whjgU;

    public PhzDg1d4w(int i, int i2, float[] fArr) {
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.f6rOkeW = fArr;
        if (1 > i || i >= 513 || 1 > i2 || i2 >= 513 || fArr.length != i * i2) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        for (float f : fArr) {
            if (Math.abs(f) > Float.MAX_VALUE || 0.0f > f || f > 1.0f) {
                hLre3N.wZgCypW("Failed requirement.");
                throw null;
            }
        }
    }

    public float f6rOkeW() {
        float[] fArr = this.f6rOkeW;
        return fArr[3] - fArr[1];
    }

    public float[] whjgU() {
        float[] fArr = this.f6rOkeW;
        return new float[]{fArr[2] - fArr[0], 0.0f, 0.0f, 0.0f, f6rOkeW(), 0.0f, fArr[0], fArr[1], 1.0f};
    }

    public PhzDg1d4w(float[] fArr, int i, int i2) {
        this.f6rOkeW = fArr;
        this.whjgU = i;
        this.ezDzCv6 = i2;
    }
}
