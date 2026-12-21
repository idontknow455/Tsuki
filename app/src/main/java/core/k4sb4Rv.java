package core;

public final class k4sb4Rv {
    public static final long[] ul9uLJUM = {128, 64, 32, 16, 8, 4, 2, 1};
    public final byte[] ezDzCv6;
    public int f6rOkeW;
    public int whjgU;

    public k4sb4Rv(byte[] bArr, int i, int i2) {
        bArr.getClass();
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = bArr;
    }

    public static long ul9uLJUM(byte[] bArr, int i, boolean z) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~ul9uLJUM[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    public static final float whjgU(k4sb4Rv k4sb4rv, int i, int i2) {
        return k4sb4rv.ezDzCv6[(i2 * k4sb4rv.f6rOkeW) + i] & 255;
    }

    public long ezDzCv6(wxsYeFdA7 wxsyefda7, boolean z, boolean z2, int i) {
        int i2;
        int i3 = this.f6rOkeW;
        byte[] bArr = this.ezDzCv6;
        if (i3 == 0) {
            if (!wxsyefda7.u7AVZt5(bArr, 0, 1, z)) {
                return -1L;
            }
            int i4 = bArr[0] & 255;
            int i5 = 0;
            while (true) {
                if (i5 >= 8) {
                    i2 = -1;
                    break;
                }
                i2 = i5 + 1;
                if ((ul9uLJUM[i5] & ((long) i4)) != 0) {
                    break;
                }
                i5 = i2;
            }
            this.whjgU = i2;
            if (i2 == -1) {
                xd5R7wH.UgSSdblux("No valid varint length mask found");
                return 0L;
            }
            this.f6rOkeW = 1;
        }
        int i6 = this.whjgU;
        if (i6 > i) {
            this.f6rOkeW = 0;
            return -2L;
        }
        if (i6 != 1) {
            wxsyefda7.O6GpiiET(bArr, 1, i6 - 1);
        }
        this.f6rOkeW = 0;
        return ul9uLJUM(bArr, this.whjgU, z2);
    }

    public byte[] f6rOkeW(int i, int i2) {
        int i3 = this.whjgU;
        int i4 = this.f6rOkeW;
        if (i == i4 && i2 == i3) {
            return this.ezDzCv6;
        }
        byte[] bArr = new byte[i * i2];
        for (int i5 = 0; i5 < i2; i5++) {
            float f = 0.5f;
            float f2 = 0.0f;
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((((i5 + 0.5f) * i3) / i2) - 0.5f, 0.0f, i3 - 1);
            int i6 = (int) fJ8bBm6Bc;
            int iMin = Math.min(i6 + 1, i3 - 1);
            float f3 = fJ8bBm6Bc - i6;
            int i7 = 0;
            while (i7 < i) {
                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc((((i7 + f) * i4) / i) - f, f2, i4 - 1);
                int i8 = (int) fJ8bBm6Bc2;
                int iMin2 = Math.min(i8 + 1, i4 - 1);
                float f4 = fJ8bBm6Bc2 - i8;
                float fWhjgU = ((whjgU(this, iMin2, i6) - whjgU(this, i8, i6)) * f4) + whjgU(this, i8, i6);
                bArr[(i5 * i) + i7] = (byte) p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj((((((whjgU(this, iMin2, iMin) - whjgU(this, i8, iMin)) * f4) + whjgU(this, i8, iMin)) - fWhjgU) * f3) + fWhjgU), 0, 255);
                i7++;
                f = 0.5f;
                f2 = 0.0f;
            }
        }
        return bArr;
    }

    public k4sb4Rv() {
        this.ezDzCv6 = new byte[8];
    }
}
