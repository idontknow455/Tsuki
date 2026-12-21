package core;

import java.util.Arrays;

public final class Zzljicc {
    public byte[] f6rOkeW = new byte[4096];
    public int whjgU = 0;
    public int l844Z = -1;
    public long ezDzCv6 = -1;
    public boolean pCMOplmOO = false;
    public int UgSSdblux = 30;
    public long ul9uLJUM = -1;
    public int HFMOOd6dn = -1;
    public String ADIKda = null;

    public final int ezDzCv6(int i, int i2, int i3, byte[] bArr) {
        int i4 = this.whjgU;
        if (i4 >= i) {
            return 0;
        }
        int iMin = Math.min(i3, i - i4);
        System.arraycopy(bArr, i2, this.f6rOkeW, this.whjgU, iMin);
        int i5 = this.whjgU + iMin;
        this.whjgU = i5;
        if (i5 < i) {
            return -1;
        }
        return iMin;
    }

    public final int f6rOkeW(byte[] bArr, int i, int i2) {
        int iEzDzCv6 = ezDzCv6(30, i, i2, bArr);
        if (iEzDzCv6 != -1) {
            if (this.ezDzCv6 == -1) {
                long jEfpUr = p54LN8d.efpUr(0, this.f6rOkeW);
                this.ezDzCv6 = jEfpUr;
                if (jEfpUr == 67324752) {
                    this.pCMOplmOO = false;
                    this.ul9uLJUM = p54LN8d.efpUr(18, this.f6rOkeW);
                    this.HFMOOd6dn = p54LN8d.qLct9R1Ik(8, this.f6rOkeW);
                    this.l844Z = p54LN8d.qLct9R1Ik(26, this.f6rOkeW);
                    int iQLct9R1Ik = this.l844Z + 30 + p54LN8d.qLct9R1Ik(28, this.f6rOkeW);
                    this.UgSSdblux = iQLct9R1Ik;
                    int length = this.f6rOkeW.length;
                    if (length < iQLct9R1Ik) {
                        do {
                            length += length;
                        } while (length < iQLct9R1Ik);
                        this.f6rOkeW = Arrays.copyOf(this.f6rOkeW, length);
                    }
                } else {
                    this.pCMOplmOO = true;
                }
            }
            int iEzDzCv7 = ezDzCv6(this.UgSSdblux, i + iEzDzCv6, i2 - iEzDzCv6, bArr);
            if (iEzDzCv7 != -1) {
                int i3 = iEzDzCv6 + iEzDzCv7;
                if (!this.pCMOplmOO && this.ADIKda == null) {
                    this.ADIKda = new String(this.f6rOkeW, 30, this.l844Z);
                }
                return i3;
            }
        }
        return -1;
    }

    public final Zq6s7Y whjgU() {
        int i = this.whjgU;
        int i2 = this.UgSSdblux;
        String str = this.ADIKda;
        long j = this.ul9uLJUM;
        int i3 = this.HFMOOd6dn;
        if (i < i2) {
            return new Zq6s7Y(str, j, i3, true, this.pCMOplmOO, Arrays.copyOf(this.f6rOkeW, i));
        }
        Zq6s7Y zq6s7Y = new Zq6s7Y(str, j, i3, false, this.pCMOplmOO, Arrays.copyOf(this.f6rOkeW, i2));
        this.whjgU = 0;
        this.l844Z = -1;
        this.ezDzCv6 = -1L;
        this.pCMOplmOO = false;
        this.UgSSdblux = 30;
        this.ul9uLJUM = -1L;
        this.HFMOOd6dn = -1;
        this.ADIKda = null;
        return zq6s7Y;
    }
}
