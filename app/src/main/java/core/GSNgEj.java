package core;

import java.io.EOFException;
import java.io.InterruptedIOException;

public final class GSNgEj implements A0HM74MYr {
    public boolean ezDzCv6;
    public final FvKYDp f6rOkeW = new FvKYDp(null, 0, "audio/ac4", 1);
    public final xi0 whjgU = new xi0(16384);

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) {
        xi0 xi0Var = this.whjgU;
        int iADIKda = wxsyefda7.ADIKda(xi0Var.f6rOkeW, 0, 16384);
        if (iADIKda == -1) {
            return -1;
        }
        xi0Var.JDp16(0);
        xi0Var.YjE2wtb2(iADIKda);
        boolean z = this.ezDzCv6;
        FvKYDp fvKYDp = this.f6rOkeW;
        if (!z) {
            fvKYDp.wZgCypW = 0L;
            this.ezDzCv6 = true;
        }
        fvKYDp.whjgU(xi0Var);
        return 0;
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.f6rOkeW.l844Z(edfwaj, new SkK71T(Integer.MIN_VALUE, 0, 1));
        edfwaj.UhKhm3qDn();
        edfwaj.EdgpIq(new jv67WtL(-9223372036854775807L, 0L));
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) throws EOFException, InterruptedIOException {
        CRHHlzuh cRHHlzuh;
        int i;
        xi0 xi0Var = new xi0(10);
        int i2 = 0;
        while (true) {
            cRHHlzuh = (CRHHlzuh) wxsyefda7;
            cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 10, false);
            xi0Var.JDp16(0);
            if (xi0Var.nxY6Wnl() != 4801587) {
                break;
            }
            xi0Var.lfEweIeJ(3);
            int iHFMOOd6dn = xi0Var.HFMOOd6dn();
            i2 += iHFMOOd6dn + 10;
            cRHHlzuh.f6rOkeW(iHFMOOd6dn, false);
        }
        cRHHlzuh.LyrUgTu = 0;
        cRHHlzuh.f6rOkeW(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 7, false);
            xi0Var.JDp16(0);
            int iJFnKp = xi0Var.jFnKp();
            if (iJFnKp == 44096 || iJFnKp == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = xi0Var.f6rOkeW;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (iJFnKp == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                cRHHlzuh.f6rOkeW(i - 7, false);
            } else {
                cRHHlzuh.LyrUgTu = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                cRHHlzuh.f6rOkeW(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        this.ezDzCv6 = false;
        this.f6rOkeW.f6rOkeW();
    }
}
