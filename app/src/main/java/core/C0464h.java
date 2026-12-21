package core;

public final class C0464h {
    public long HFMOOd6dn;
    public long UgSSdblux;
    public boolean ezDzCv6;
    public final sn0 f6rOkeW;
    public boolean l844Z;
    public long pCMOplmOO;
    public boolean ul9uLJUM;
    public final xi0 whjgU;

    public C0464h(int i) {
        switch (i) {
            case 1:
                this.f6rOkeW = new sn0();
                this.UgSSdblux = -9223372036854775807L;
                this.HFMOOd6dn = -9223372036854775807L;
                this.pCMOplmOO = -9223372036854775807L;
                this.whjgU = new xi0();
                break;
            default:
                this.f6rOkeW = new sn0();
                this.UgSSdblux = -9223372036854775807L;
                this.HFMOOd6dn = -9223372036854775807L;
                this.pCMOplmOO = -9223372036854775807L;
                this.whjgU = new xi0();
                break;
        }
    }

    public static final int ezDzCv6(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public static long f6rOkeW(xi0 xi0Var) {
        int i = xi0Var.whjgU;
        if (xi0Var.wG8XtF() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        xi0Var.j8bBm6Bc(bArr, 0, 9);
        xi0Var.JDp16(i);
        byte b = bArr[0];
        if ((b & 196) != 68) {
            return -9223372036854775807L;
        }
        byte b2 = bArr[2];
        if ((b2 & 4) != 4) {
            return -9223372036854775807L;
        }
        byte b3 = bArr[4];
        if ((b3 & 4) != 4 || (bArr[5] & 1) != 1 || (bArr[8] & 3) != 3) {
            return -9223372036854775807L;
        }
        long j = b;
        long j2 = b2;
        long j3 = (248 & j2) >> 3;
        long j4 = (j2 & 3) << 13;
        return j4 | ((bArr[1] & 255) << 20) | ((j & 3) << 28) | (((j & 56) >> 3) << 30) | (j3 << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
    }

    public void whjgU(wxsYeFdA7 wxsyefda7) {
        byte[] bArr = to0.whjgU;
        int length = bArr.length;
        this.whjgU.nccOKIk2y(0, bArr);
        this.ezDzCv6 = true;
        wxsyefda7.QVd7WzeM();
    }
}
