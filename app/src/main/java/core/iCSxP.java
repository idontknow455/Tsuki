package core;

import java.util.Arrays;

public final class iCSxP {
    public final int f6rOkeW;
    public int l844Z;
    public final int whjgU;
    public float[] ezDzCv6 = new float[16];
    public float[] ul9uLJUM = new float[16];

    public iCSxP(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final int ezDzCv6() {
        return (this.whjgU + this.l844Z) - 1;
    }

    public final void f6rOkeW(float f, float f2) {
        int i = this.l844Z;
        float[] fArr = this.ezDzCv6;
        if (i == fArr.length) {
            this.ezDzCv6 = Arrays.copyOf(fArr, i * 2);
            this.ul9uLJUM = Arrays.copyOf(this.ul9uLJUM, this.l844Z * 2);
        }
        float[] fArr2 = this.ezDzCv6;
        int i2 = this.l844Z;
        fArr2[i2] = f;
        this.ul9uLJUM[i2] = f2;
        this.l844Z = i2 + 1;
    }

    public final float l844Z(int i) {
        return this.ul9uLJUM[i - this.whjgU];
    }

    public final float ul9uLJUM(int i) {
        return this.ezDzCv6[i - this.whjgU];
    }

    public final boolean whjgU(int i) {
        return i >= this.whjgU && i <= ezDzCv6();
    }
}
