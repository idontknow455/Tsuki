package core;

public final class lof8n {
    public int HFMOOd6dn;
    public int UgSSdblux;
    public int ezDzCv6;
    public final byte[] f6rOkeW = new byte[10];
    public int l844Z;
    public long ul9uLJUM;
    public boolean whjgU;

    public final void ezDzCv6(Y9v3dfF5 y9v3dfF5, tBANy tbany) {
        if (this.ezDzCv6 > 0) {
            y9v3dfF5.ul9uLJUM(this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, tbany);
            this.ezDzCv6 = 0;
        }
    }

    public final void f6rOkeW(wxsYeFdA7 wxsyefda7) {
        if (this.whjgU) {
            return;
        }
        byte[] bArr = this.f6rOkeW;
        wxsyefda7.kYyJL6z(bArr, 0, 10);
        wxsyefda7.QVd7WzeM();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
            this.whjgU = true;
        }
    }

    public final void whjgU(Y9v3dfF5 y9v3dfF5, long j, int i, int i2, int i3, tBANy tbany) {
        ATPsxy9L.rinpGNjq6("TrueHD chunk samples must be contiguous in the sample queue.", this.HFMOOd6dn <= i2 + i3);
        if (this.whjgU) {
            int i4 = this.ezDzCv6;
            int i5 = i4 + 1;
            this.ezDzCv6 = i5;
            if (i4 == 0) {
                this.ul9uLJUM = j;
                this.l844Z = i;
                this.UgSSdblux = 0;
            }
            this.UgSSdblux += i2;
            this.HFMOOd6dn = i3;
            if (i5 >= 16) {
                ezDzCv6(y9v3dfF5, tbany);
            }
        }
    }
}
