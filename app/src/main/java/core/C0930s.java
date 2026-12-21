package core;

import java.math.RoundingMode;

public final class C0930s implements InterfaceC0893r {
    public int HFMOOd6dn;
    public long UgSSdblux;
    public final C1004u ezDzCv6;
    public final eDfWaj f6rOkeW;
    public final int l844Z;
    public long pCMOplmOO;
    public final i42 ul9uLJUM;
    public final Y9v3dfF5 whjgU;

    public C0930s(eDfWaj edfwaj, Y9v3dfF5 y9v3dfF5, C1004u c1004u, String str, int i) throws C1152y {
        this.f6rOkeW = edfwaj;
        this.whjgU = y9v3dfF5;
        this.ezDzCv6 = c1004u;
        int i2 = c1004u.f6rOkeW;
        int i3 = c1004u.whjgU;
        int i4 = c1004u.ul9uLJUM * i2;
        int i5 = c1004u.ezDzCv6;
        int i6 = i4 / 8;
        if (i5 != i6) {
            throw C1152y.f6rOkeW(null, x81uH1X.pCMOplmOO(i6, i5, "Expected block size: ", "; got: ", new StringBuilder(String.valueOf(i6).length() + 28 + String.valueOf(i5).length())));
        }
        int i7 = i3 * i6;
        int i8 = i7 * 8;
        int iMax = Math.max(i6, i7 / 10);
        this.l844Z = iMax;
        f32 f32Var = new f32();
        f32Var.ul9uLJUM("audio/wav");
        f32Var.l844Z(str);
        f32Var.pCMOplmOO = i8;
        f32Var.ADIKda = i8;
        f32Var.wZgCypW = iMax;
        f32Var.lfEweIeJ = i2;
        int i9 = c1004u.l844Z;
        f32Var.j8bBm6Bc = i9 == 0 ? -1 : i9 << 2;
        f32Var.Nz1TwXGk = i3;
        f32Var.IexGxNR = i;
        this.ul9uLJUM = new i42(f32Var);
    }

    @Override // core.InterfaceC0893r
    public final void HFMOOd6dn(long j) {
        this.UgSSdblux = j;
        this.HFMOOd6dn = 0;
        this.pCMOplmOO = 0L;
    }

    @Override // core.InterfaceC0893r
    public final boolean f6rOkeW(wxsYeFdA7 wxsyefda7, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.HFMOOd6dn) < (i2 = this.l844Z)) {
            int iHFMOOd6dn = this.whjgU.HFMOOd6dn(wxsyefda7, (int) Math.min(i2 - i, j2), true);
            if (iHFMOOd6dn == -1) {
                j2 = 0;
            } else {
                this.HFMOOd6dn += iHFMOOd6dn;
                j2 -= (long) iHFMOOd6dn;
            }
        }
        int i3 = this.HFMOOd6dn;
        C1004u c1004u = this.ezDzCv6;
        int i4 = c1004u.ezDzCv6;
        int i5 = i3 / i4;
        if (i5 > 0) {
            long jLjzdkTaiR = this.UgSSdblux + to0.LjzdkTaiR(this.pCMOplmOO, 1000000L, c1004u.whjgU, RoundingMode.DOWN);
            int i6 = i5 * i4;
            int i7 = this.HFMOOd6dn - i6;
            this.whjgU.ul9uLJUM(jLjzdkTaiR, 1, i6, i7, null);
            this.pCMOplmOO += (long) i5;
            this.HFMOOd6dn = i7;
        }
        return j2 <= 0;
    }

    @Override // core.InterfaceC0893r
    public final void whjgU(int i, long j) {
        this.f6rOkeW.EdgpIq(new C1041v(this.ezDzCv6, 1, i, j));
        this.whjgU.l844Z(this.ul9uLJUM);
    }
}
