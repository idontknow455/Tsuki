package core;

import java.util.Arrays;

public final class LfYWc implements A0HM74MYr {
    public boolean ezDzCv6;
    public eDfWaj f6rOkeW;
    public odUIEEg whjgU;

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        byte[] bArr;
        this.f6rOkeW.getClass();
        if (this.whjgU == null) {
            if (!f6rOkeW(wxsyefda7)) {
                throw C1152y.f6rOkeW(null, "Failed to determine bitstream type");
            }
            wxsyefda7.QVd7WzeM();
        }
        if (!this.ezDzCv6) {
            Y9v3dfF5 y9v3dfF5L844Z = this.f6rOkeW.l844Z(0, 1);
            this.f6rOkeW.UhKhm3qDn();
            odUIEEg oduieeg = this.whjgU;
            oduieeg.ezDzCv6 = this.f6rOkeW;
            oduieeg.whjgU = y9v3dfF5L844Z;
            oduieeg.f6rOkeW(true);
            this.ezDzCv6 = true;
        }
        odUIEEg oduieeg2 = this.whjgU;
        wJmQWKH wjmqwkh = oduieeg2.f6rOkeW;
        oduieeg2.whjgU.getClass();
        String str = to0.f6rOkeW;
        int i = oduieeg2.pCMOplmOO;
        if (i != 0) {
            if (i == 1) {
                wxsyefda7.v1apS((int) oduieeg2.UgSSdblux);
                oduieeg2.pCMOplmOO = 2;
                return 0;
            }
            if (i != 2) {
                return -1;
            }
            long jL844Z = oduieeg2.ul9uLJUM.l844Z(wxsyefda7);
            if (jL844Z >= 0) {
                bds4du.ADIKda = jL844Z;
                return 1;
            }
            if (jL844Z < -1) {
                oduieeg2.ul9uLJUM(-(jL844Z + 2));
            }
            if (!oduieeg2.ETXmI) {
                q9tsaq q9tsaqVarUgSSdblux = oduieeg2.ul9uLJUM.UgSSdblux();
                q9tsaqVarUgSSdblux.getClass();
                oduieeg2.ezDzCv6.EdgpIq(q9tsaqVarUgSSdblux);
                Y9v3dfF5 y9v3dfF5 = oduieeg2.whjgU;
                q9tsaqVarUgSSdblux.f6rOkeW();
                y9v3dfF5.getClass();
                oduieeg2.ETXmI = true;
            }
            if (oduieeg2.QVd7WzeM <= 0 && !wjmqwkh.f6rOkeW(wxsyefda7)) {
                oduieeg2.pCMOplmOO = 3;
                return -1;
            }
            oduieeg2.QVd7WzeM = 0L;
            xi0 xi0Var = (xi0) wjmqwkh.l844Z;
            long jWhjgU = oduieeg2.whjgU(xi0Var);
            if (jWhjgU >= 0) {
                long j = oduieeg2.HFMOOd6dn;
                if (j + jWhjgU >= oduieeg2.l844Z) {
                    long j2 = (j * 1000000) / ((long) oduieeg2.ADIKda);
                    oduieeg2.whjgU.whjgU(xi0Var.ezDzCv6, xi0Var);
                    oduieeg2.whjgU.ul9uLJUM(j2, 1, xi0Var.ezDzCv6, 0, null);
                    oduieeg2.l844Z = -1L;
                }
            }
            oduieeg2.HFMOOd6dn += jWhjgU;
            return 0;
        }
        while (true) {
            boolean zF6rOkeW = wjmqwkh.f6rOkeW(wxsyefda7);
            xi0 xi0Var2 = (xi0) wjmqwkh.l844Z;
            if (!zF6rOkeW) {
                oduieeg2.pCMOplmOO = 3;
                return -1;
            }
            long jK9OlLG = wxsyefda7.K9OlLG();
            long j3 = oduieeg2.UgSSdblux;
            oduieeg2.QVd7WzeM = jK9OlLG - j3;
            if (!oduieeg2.ezDzCv6(xi0Var2, j3, oduieeg2.AAWjF6fH)) {
                i42 i42Var = (i42) oduieeg2.AAWjF6fH.AAWjF6fH;
                oduieeg2.ADIKda = i42Var.IexGxNR;
                if (!oduieeg2.yzolvGg) {
                    oduieeg2.whjgU.l844Z(i42Var);
                    oduieeg2.yzolvGg = true;
                }
                uJBfz2bD ujbfz2bd = (uJBfz2bD) oduieeg2.AAWjF6fH.QVd7WzeM;
                if (ujbfz2bd == null) {
                    if (wxsyefda7.qLct9R1Ik() == -1) {
                        oduieeg2.ul9uLJUM = new QU1NFV(22);
                    } else {
                        AkGeg akGeg = (AkGeg) wjmqwkh.ul9uLJUM;
                        oduieeg2.ul9uLJUM = new AgH2zNhBE(oduieeg2, oduieeg2.UgSSdblux, wxsyefda7.qLct9R1Ik(), akGeg.ul9uLJUM + akGeg.l844Z, akGeg.whjgU, (akGeg.f6rOkeW & 4) != 0);
                    }
                    oduieeg2.pCMOplmOO = 2;
                    bArr = xi0Var2.f6rOkeW;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    xi0Var2.nccOKIk2y(xi0Var2.ezDzCv6, Arrays.copyOf(bArr, Math.max(65025, xi0Var2.ezDzCv6)));
                    return 0;
                }
                oduieeg2.ul9uLJUM = ujbfz2bd;
                oduieeg2.pCMOplmOO = 2;
                bArr = xi0Var2.f6rOkeW;
                if (bArr.length == 65025) {
                    return 0;
                }
                xi0Var2.nccOKIk2y(xi0Var2.ezDzCv6, Arrays.copyOf(bArr, Math.max(65025, xi0Var2.ezDzCv6)));
                return 0;
            }
            oduieeg2.UgSSdblux = wxsyefda7.K9OlLG();
        }
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.f6rOkeW = edfwaj;
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    public final boolean f6rOkeW(wxsYeFdA7 wxsyefda7) {
        AkGeg akGeg = new AkGeg();
        if (akGeg.whjgU(wxsyefda7, true) && (akGeg.f6rOkeW & 2) == 2) {
            int iMin = Math.min(akGeg.l844Z, 8);
            xi0 xi0Var = new xi0(iMin);
            wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, iMin);
            xi0Var.JDp16(0);
            if (xi0Var.wG8XtF() >= 5 && xi0Var.BeCsUfuE() == 127 && xi0Var.vnhhF08tq() == 1179402563) {
                this.whjgU = new dl2fKD5OG();
                return true;
            }
            xi0Var.JDp16(0);
            try {
                if (HQZUzW.IexGxNR(1, xi0Var, true)) {
                    this.whjgU = new zFsOBfI();
                    return true;
                }
            } catch (C1152y unused) {
            }
            xi0Var.JDp16(0);
            if (Ac9Jf.l844Z(xi0Var, Ac9Jf.wZgCypW)) {
                this.whjgU = new Ac9Jf();
                return true;
            }
        }
        return false;
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) {
        try {
            return f6rOkeW(wxsyefda7);
        } catch (C1152y unused) {
            return false;
        }
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        odUIEEg oduieeg = this.whjgU;
        if (oduieeg != null) {
            wJmQWKH wjmqwkh = oduieeg.f6rOkeW;
            AkGeg akGeg = (AkGeg) wjmqwkh.ul9uLJUM;
            akGeg.f6rOkeW = 0;
            akGeg.whjgU = 0L;
            akGeg.ezDzCv6 = 0;
            akGeg.ul9uLJUM = 0;
            akGeg.l844Z = 0;
            ((xi0) wjmqwkh.l844Z).u7AVZt5(0);
            wjmqwkh.f6rOkeW = -1;
            wjmqwkh.ezDzCv6 = false;
            if (j == 0) {
                oduieeg.f6rOkeW(!oduieeg.ETXmI);
                return;
            }
            if (oduieeg.pCMOplmOO != 0) {
                long j3 = (((long) oduieeg.ADIKda) * j2) / 1000000;
                oduieeg.l844Z = j3;
                n54HmY39p n54hmy39p = oduieeg.ul9uLJUM;
                String str = to0.f6rOkeW;
                n54hmy39p.pCMOplmOO(j3);
                oduieeg.pCMOplmOO = 2;
            }
        }
    }
}
