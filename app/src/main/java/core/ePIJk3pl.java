package core;

public final class ePIJk3pl {
    public final long[] ezDzCv6;
    public final int f6rOkeW;
    public final byte[][] ul9uLJUM;
    public final int whjgU;

    public ePIJk3pl(int i, int i2, long[] jArr, byte[][] bArr) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = jArr;
        this.ul9uLJUM = bArr;
    }

    public final int ezDzCv6(long j) {
        long[] jArr = this.ezDzCv6;
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j2 < j) {
                i = i2 + 1;
            } else {
                if (j2 <= j) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -1;
    }

    public final byte[] f6rOkeW(int i, byte[] bArr) {
        if (i < 0 || i >= this.ezDzCv6.length) {
            return null;
        }
        int i2 = this.whjgU;
        int i3 = this.f6rOkeW;
        if (bArr == null || bArr.length != i3 * i2) {
            bArr = new byte[i3 * i2];
        }
        if (t78RT.LyrUgTu(this.ul9uLJUM[i], bArr)) {
            return bArr;
        }
        return null;
    }

    public final int whjgU(long j) {
        long[] jArr = this.ezDzCv6;
        if (jArr.length == 0) {
            return -1;
        }
        int length = jArr.length - 1;
        if (!swMCD5Wa.wG8XtF(jArr[length], j)) {
            return length;
        }
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            if (swMCD5Wa.wG8XtF(jArr[i2], j)) {
                length = i2;
            } else {
                i = i2 + 1;
            }
        }
        return i;
    }
}
