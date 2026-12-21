package core;

import org.mozilla.javascript.Token;

public final class C0610l implements InterfaceC0819p {
    public boolean UgSSdblux;
    public int ezDzCv6;
    public final InterfaceC0573k f6rOkeW;
    public boolean l844Z;
    public int ul9uLJUM;
    public final xi0 whjgU = new xi0(32);

    public C0610l(InterfaceC0573k interfaceC0573k) {
        this.f6rOkeW = interfaceC0573k;
    }

    @Override // core.InterfaceC0819p
    public final void f6rOkeW(sn0 sn0Var, eDfWaj edfwaj, SkK71T skK71T) {
        this.f6rOkeW.f6rOkeW(sn0Var, edfwaj, skK71T);
        this.UgSSdblux = true;
    }

    @Override // core.InterfaceC0819p
    public final void ul9uLJUM() {
        this.UgSSdblux = true;
    }

    @Override // core.InterfaceC0819p
    public final void whjgU(int i, xi0 xi0Var) {
        int iBeCsUfuE;
        int i2 = i & 1;
        if (i2 != 0) {
            iBeCsUfuE = xi0Var.whjgU + xi0Var.BeCsUfuE();
        } else {
            iBeCsUfuE = -1;
        }
        if (this.UgSSdblux) {
            if (i2 == 0) {
                return;
            }
            this.UgSSdblux = false;
            xi0Var.JDp16(iBeCsUfuE);
            this.ul9uLJUM = 0;
        }
        while (xi0Var.wG8XtF() > 0) {
            int i3 = this.ul9uLJUM;
            xi0 xi0Var2 = this.whjgU;
            if (i3 < 3) {
                if (i3 == 0) {
                    int iBeCsUfuE2 = xi0Var.BeCsUfuE();
                    xi0Var.JDp16(xi0Var.whjgU - 1);
                    if (iBeCsUfuE2 == 255) {
                        this.UgSSdblux = true;
                        return;
                    }
                }
                int iMin = Math.min(xi0Var.wG8XtF(), 3 - this.ul9uLJUM);
                xi0Var.j8bBm6Bc(xi0Var2.f6rOkeW, this.ul9uLJUM, iMin);
                int i4 = this.ul9uLJUM + iMin;
                this.ul9uLJUM = i4;
                if (i4 == 3) {
                    xi0Var2.JDp16(0);
                    xi0Var2.YjE2wtb2(3);
                    xi0Var2.lfEweIeJ(1);
                    int iBeCsUfuE3 = xi0Var2.BeCsUfuE();
                    boolean z = (iBeCsUfuE3 & Token.CATCH) != 0;
                    int iBeCsUfuE4 = xi0Var2.BeCsUfuE();
                    this.l844Z = z;
                    int i5 = (((iBeCsUfuE3 & 15) << 8) | iBeCsUfuE4) + 3;
                    this.ezDzCv6 = i5;
                    byte[] bArr = xi0Var2.f6rOkeW;
                    if (bArr.length < i5) {
                        int length = bArr.length;
                        xi0Var2.efpUr(Math.min(4098, Math.max(i5, length + length)));
                    }
                }
            } else {
                int iMin2 = Math.min(xi0Var.wG8XtF(), this.ezDzCv6 - this.ul9uLJUM);
                xi0Var.j8bBm6Bc(xi0Var2.f6rOkeW, this.ul9uLJUM, iMin2);
                int i6 = this.ul9uLJUM + iMin2;
                this.ul9uLJUM = i6;
                int i7 = this.ezDzCv6;
                if (i6 != i7) {
                    continue;
                } else {
                    if (!this.l844Z) {
                        xi0Var2.YjE2wtb2(i7);
                    } else {
                        if (to0.pCMOplmOO(0, i7, -1, xi0Var2.f6rOkeW) != 0) {
                            this.UgSSdblux = true;
                            return;
                        }
                        xi0Var2.YjE2wtb2(this.ezDzCv6 - 4);
                    }
                    xi0Var2.JDp16(0);
                    this.f6rOkeW.l844Z(xi0Var2);
                    this.ul9uLJUM = 0;
                }
            }
        }
    }
}
