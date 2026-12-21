package core;

public final class SgkiyX {
    public L6QQSU2yD ezDzCv6;
    public final BDugnCg f6rOkeW;
    public final int ul9uLJUM;
    public final Nhu5dH whjgU;

    public SgkiyX(TTD2x tTD2x, Nhu5dH nhu5dH, long j, long j2, long j3, long j4, long j5, int i) {
        this.whjgU = nhu5dH;
        this.ul9uLJUM = i;
        this.f6rOkeW = new BDugnCg(tTD2x, j, j2, j3, j4, j5);
    }

    public static final int ezDzCv6(wxsYeFdA7 wxsyefda7, long j, Bds4du bds4du) {
        if (j == wxsyefda7.K9OlLG()) {
            return 0;
        }
        bds4du.ADIKda = j;
        return 1;
    }

    public static /* synthetic */ int ul9uLJUM(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public final void f6rOkeW(long j) {
        L6QQSU2yD l6QQSU2yD = this.ezDzCv6;
        if (l6QQSU2yD == null || l6QQSU2yD.f6rOkeW != j) {
            BDugnCg bDugnCg = this.f6rOkeW;
            long jHFMOOd6dn = bDugnCg.f6rOkeW.HFMOOd6dn(j);
            long j2 = bDugnCg.ezDzCv6;
            long j3 = bDugnCg.ul9uLJUM;
            long j4 = bDugnCg.l844Z;
            long j5 = bDugnCg.UgSSdblux;
            L6QQSU2yD l6QQSU2yD2 = new L6QQSU2yD();
            l6QQSU2yD2.f6rOkeW = j;
            l6QQSU2yD2.whjgU = jHFMOOd6dn;
            l6QQSU2yD2.ul9uLJUM = 0L;
            l6QQSU2yD2.l844Z = j2;
            l6QQSU2yD2.UgSSdblux = j3;
            l6QQSU2yD2.HFMOOd6dn = j4;
            l6QQSU2yD2.ezDzCv6 = j5;
            l6QQSU2yD2.pCMOplmOO = L6QQSU2yD.f6rOkeW(jHFMOOd6dn, 0L, j2, j3, j4, j5);
            this.ezDzCv6 = l6QQSU2yD2;
        }
    }

    public final int whjgU(wxsYeFdA7 wxsyefda7, Bds4du bds4du) {
        while (true) {
            L6QQSU2yD l6QQSU2yD = this.ezDzCv6;
            l6QQSU2yD.getClass();
            long j = l6QQSU2yD.UgSSdblux;
            long j2 = l6QQSU2yD.HFMOOd6dn;
            long j3 = l6QQSU2yD.pCMOplmOO;
            long j4 = j2 - j;
            long j5 = this.ul9uLJUM;
            Nhu5dH nhu5dH = this.whjgU;
            if (j4 <= j5) {
                this.ezDzCv6 = null;
                nhu5dH.mo469ul9uLJUM();
                return ezDzCv6(wxsyefda7, j, bds4du);
            }
            long jK9OlLG = j3 - wxsyefda7.K9OlLG();
            if (jK9OlLG < 0 || jK9OlLG > 262144) {
                return ezDzCv6(wxsyefda7, j3, bds4du);
            }
            wxsyefda7.v1apS((int) jK9OlLG);
            wxsyefda7.QVd7WzeM();
            RmnVUSP rmnVUSPADIKda = nhu5dH.ADIKda(wxsyefda7, l6QQSU2yD.whjgU);
            int i = rmnVUSPADIKda.f6rOkeW;
            long j6 = rmnVUSPADIKda.whjgU;
            long j7 = rmnVUSPADIKda.ezDzCv6;
            if (i == -3) {
                this.ezDzCv6 = null;
                nhu5dH.mo469ul9uLJUM();
                return ezDzCv6(wxsyefda7, j3, bds4du);
            }
            if (i == -2) {
                l6QQSU2yD.ul9uLJUM = j6;
                l6QQSU2yD.UgSSdblux = j7;
                l6QQSU2yD.pCMOplmOO = L6QQSU2yD.f6rOkeW(l6QQSU2yD.whjgU, j6, l6QQSU2yD.l844Z, j7, l6QQSU2yD.HFMOOd6dn, l6QQSU2yD.ezDzCv6);
            } else {
                if (i != -1) {
                    long jK9OlLG2 = j7 - wxsyefda7.K9OlLG();
                    if (jK9OlLG2 >= 0 && jK9OlLG2 <= 262144) {
                        wxsyefda7.v1apS((int) jK9OlLG2);
                    }
                    this.ezDzCv6 = null;
                    nhu5dH.mo469ul9uLJUM();
                    return ezDzCv6(wxsyefda7, j7, bds4du);
                }
                l6QQSU2yD.l844Z = j6;
                l6QQSU2yD.HFMOOd6dn = j7;
                l6QQSU2yD.pCMOplmOO = L6QQSU2yD.f6rOkeW(l6QQSU2yD.whjgU, l6QQSU2yD.ul9uLJUM, j6, l6QQSU2yD.UgSSdblux, j7, l6QQSU2yD.ezDzCv6);
            }
        }
    }
}
