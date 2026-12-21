package core;

import java.io.EOFException;
import java.io.InterruptedIOException;

public final class dtN2WBM implements A0HM74MYr {
    public boolean ADIKda;
    public long UgSSdblux;
    public final xi0 ezDzCv6;
    public eDfWaj l844Z;
    public boolean pCMOplmOO;
    public final tg0 ul9uLJUM;
    public final ur9DsFD f6rOkeW = new ur9DsFD(0, null, "audio/mp4a-latm", true);
    public final xi0 whjgU = new xi0(2048);
    public long HFMOOd6dn = -1;

    public dtN2WBM() {
        xi0 xi0Var = new xi0(10);
        this.ezDzCv6 = xi0Var;
        byte[] bArr = xi0Var.f6rOkeW;
        this.ul9uLJUM = new tg0(bArr.length, bArr);
    }

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        this.l844Z.getClass();
        xi0 xi0Var = this.whjgU;
        int iADIKda = wxsyefda7.ADIKda(xi0Var.f6rOkeW, 0, 2048);
        if (!this.ADIKda) {
            this.l844Z.EdgpIq(new jv67WtL(-9223372036854775807L, 0L));
            this.ADIKda = true;
        }
        if (iADIKda == -1) {
            return -1;
        }
        xi0Var.JDp16(0);
        xi0Var.YjE2wtb2(iADIKda);
        boolean z = this.pCMOplmOO;
        ur9DsFD ur9dsfd = this.f6rOkeW;
        if (!z) {
            ur9dsfd.O6GpiiET = this.UgSSdblux;
            this.pCMOplmOO = true;
        }
        ur9dsfd.whjgU(xi0Var);
        return 0;
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.l844Z = edfwaj;
        this.f6rOkeW.l844Z(edfwaj, new SkK71T(Integer.MIN_VALUE, 0, 1));
        edfwaj.UhKhm3qDn();
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) throws EOFException, InterruptedIOException {
        xi0 xi0Var;
        CRHHlzuh cRHHlzuh;
        int i = 0;
        while (true) {
            xi0Var = this.ezDzCv6;
            cRHHlzuh = (CRHHlzuh) wxsyefda7;
            cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 10, false);
            xi0Var.JDp16(0);
            if (xi0Var.nxY6Wnl() != 4801587) {
                break;
            }
            xi0Var.lfEweIeJ(3);
            int iHFMOOd6dn = xi0Var.HFMOOd6dn();
            i += iHFMOOd6dn + 10;
            cRHHlzuh.f6rOkeW(iHFMOOd6dn, false);
        }
        cRHHlzuh.LyrUgTu = 0;
        cRHHlzuh.f6rOkeW(i, false);
        if (this.HFMOOd6dn == -1) {
            this.HFMOOd6dn = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 2, false);
            xi0Var.JDp16(0);
            if ((xi0Var.jFnKp() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 4, false);
                tg0 tg0Var = this.ul9uLJUM;
                tg0Var.ul9uLJUM(14);
                int iPCMOplmOO = tg0Var.pCMOplmOO(13);
                if (iPCMOplmOO <= 6) {
                    i4++;
                    cRHHlzuh.LyrUgTu = 0;
                    cRHHlzuh.f6rOkeW(i4, false);
                } else {
                    cRHHlzuh.f6rOkeW(iPCMOplmOO - 6, false);
                    i3 += iPCMOplmOO;
                }
            } else {
                i4++;
                cRHHlzuh.LyrUgTu = 0;
                cRHHlzuh.f6rOkeW(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        this.pCMOplmOO = false;
        this.f6rOkeW.f6rOkeW();
        this.UgSSdblux = j2;
    }
}
