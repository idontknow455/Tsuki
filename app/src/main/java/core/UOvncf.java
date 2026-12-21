package core;

import java.util.Arrays;

public final class UOvncf {
    public float[] f6rOkeW;
    public int whjgU;

    public UOvncf(int i) {
        this.f6rOkeW = new float[Math.max(i, 9)];
    }

    public void f6rOkeW(float f, float f2, float f3) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite STL vertex");
            return;
        }
        int i = this.whjgU + 3;
        float[] fArr = this.f6rOkeW;
        if (i > fArr.length) {
            this.f6rOkeW = Arrays.copyOf(fArr, fArr.length * 2);
        }
        float[] fArr2 = this.f6rOkeW;
        int i2 = this.whjgU;
        int i3 = i2 + 1;
        this.whjgU = i3;
        fArr2[i2] = f + 0.0f;
        int i4 = i2 + 2;
        this.whjgU = i4;
        fArr2[i3] = f3 + 0.0f;
        this.whjgU = i2 + 3;
        fArr2[i4] = (-f2) + 0.0f;
    }
}
