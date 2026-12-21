package core;

import java.io.EOFException;

public final class wJmQWKH {
    public boolean ezDzCv6;
    public int f6rOkeW;
    public final Object l844Z;
    public final Object ul9uLJUM;
    public int whjgU;

    public wJmQWKH(int i, int i2, boolean z, Float f, dLG4I dlg4i) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = z;
        this.ul9uLJUM = f;
        this.l844Z = dlg4i;
        if (i < 2) {
            hLre3N.wZgCypW("a flipbook needs at least two frames");
            throw null;
        }
        if (i2 > 0) {
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public boolean f6rOkeW(wxsYeFdA7 wxsyefda7) {
        int i;
        AkGeg akGeg = (AkGeg) this.ul9uLJUM;
        xi0 xi0Var = (xi0) this.l844Z;
        if (this.ezDzCv6) {
            this.ezDzCv6 = false;
            xi0Var.u7AVZt5(0);
        }
        while (true) {
            if (this.ezDzCv6) {
                return true;
            }
            int i2 = this.f6rOkeW;
            if (i2 < 0) {
                if (akGeg.f6rOkeW(wxsyefda7, -1L) && akGeg.whjgU(wxsyefda7, true)) {
                    int iWhjgU = akGeg.ul9uLJUM;
                    if ((akGeg.f6rOkeW & 1) == 1 && xi0Var.ezDzCv6 == 0) {
                        iWhjgU += whjgU(0);
                        i = this.whjgU;
                    } else {
                        i = 0;
                    }
                    try {
                        wxsyefda7.v1apS(iWhjgU);
                        this.f6rOkeW = i;
                        i2 = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iWhjgU2 = whjgU(i2);
            int i3 = this.f6rOkeW + this.whjgU;
            if (iWhjgU2 > 0) {
                xi0Var.efpUr(xi0Var.ezDzCv6 + iWhjgU2);
                try {
                    wxsyefda7.O6GpiiET(xi0Var.f6rOkeW, xi0Var.ezDzCv6, iWhjgU2);
                    xi0Var.YjE2wtb2(xi0Var.ezDzCv6 + iWhjgU2);
                    this.ezDzCv6 = akGeg.UgSSdblux[i3 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i3 == akGeg.ezDzCv6) {
                i3 = -1;
            }
            this.f6rOkeW = i3;
        }
    }

    public int whjgU(int i) {
        int i2;
        int i3 = 0;
        this.whjgU = 0;
        do {
            int i4 = this.whjgU;
            int i5 = i + i4;
            AkGeg akGeg = (AkGeg) this.ul9uLJUM;
            if (i5 >= akGeg.ezDzCv6) {
                break;
            }
            this.whjgU = i4 + 1;
            i2 = akGeg.UgSSdblux[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    public /* synthetic */ wJmQWKH(int i, int i2, dLG4I dlg4i, int i3) {
        this(i, i2, (i3 & 4) == 0, (i3 & 8) != 0 ? null : Float.valueOf(1.6f), dlg4i);
    }

    public wJmQWKH() {
        this.ul9uLJUM = new AkGeg();
        this.l844Z = new xi0(0, new byte[65025]);
        this.f6rOkeW = -1;
    }
}
