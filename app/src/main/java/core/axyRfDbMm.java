package core;

public final class axyRfDbMm implements btlXW {
    public final Object ezDzCv6;
    public int f6rOkeW;
    public final boolean whjgU;

    public axyRfDbMm(int i, boolean z, float[] fArr) {
        this.f6rOkeW = i;
        this.ezDzCv6 = fArr;
        this.whjgU = z;
    }

    public long ezDzCv6(int i) {
        int i2 = this.f6rOkeW + i;
        byte[] bArr = (byte[]) this.ezDzCv6;
        long j = 0;
        if (i2 > bArr.length) {
            hLre3N.wZgCypW("Truncated PLY");
            return 0L;
        }
        int i3 = 0;
        while (true) {
            int i4 = this.f6rOkeW;
            if (i3 >= i) {
                this.f6rOkeW = i4 + i;
                return j;
            }
            j |= (((long) bArr[i4 + (this.whjgU ? i3 : (i - 1) - i3)]) & 255) << (i3 * 8);
            i3++;
        }
    }

    @Override // core.btlXW
    public double whjgU(S4qHje s4qHje) {
        s4qHje.getClass();
        switch (s4qHje) {
            case CHAR:
                return (byte) ezDzCv6(1);
            case UCHAR:
                return ezDzCv6(1);
            case SHORT:
                return (short) ezDzCv6(2);
            case USHORT:
                return ezDzCv6(2);
            case INT:
                return (int) ezDzCv6(4);
            case UINT:
                return ezDzCv6(4);
            case FLOAT:
                return Float.intBitsToFloat((int) ezDzCv6(4));
            case DOUBLE:
                return Double.longBitsToDouble(ezDzCv6(8));
            default:
                hLre3N.ADIKda();
                return 0.0d;
        }
    }

    public axyRfDbMm(byte[] bArr, int i, boolean z) {
        this.ezDzCv6 = bArr;
        this.whjgU = z;
        this.f6rOkeW = i;
    }
}
