package core;

public final class ESWhE7 {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public ESWhE7(float f, float f2, float f3, float f4, float f5) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
    }

    public final float f6rOkeW(int i) {
        return (x81uH1X.efpUr(this.ezDzCv6, i & 255, (this.whjgU * ((i >> 8) & 255)) + (this.f6rOkeW * ((i >> 16) & 255)), 255.0f) - this.ul9uLJUM) / this.l844Z;
    }
}
