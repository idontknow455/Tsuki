package core;

public final class nrXNytE0o {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final float[] ul9uLJUM;
    public final int whjgU;

    public nrXNytE0o(int i, int i2, int i3, float[] fArr) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = fArr;
    }

    public static final void ezDzCv6(int i, int i2, int[] iArr, int[] iArr2) {
        if (iArr[i] < 0) {
            iArr[i] = i2;
        } else {
            iArr2[i] = i2;
        }
        if (iArr[i2] < 0) {
            iArr[i2] = i;
        } else {
            iArr2[i2] = i;
        }
    }

    public static final boolean whjgU(nrXNytE0o nrxnyte0o, int i, double d, int i2, int i3) {
        return ((double) nrxnyte0o.ul9uLJUM[(i3 * i) + i2]) < d;
    }

    public final double f6rOkeW(int i, int i2) {
        return this.ul9uLJUM[(i2 * this.f6rOkeW) + i];
    }
}
