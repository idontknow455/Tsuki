package core;

public final class C0317d implements SEyNH {
    public boolean AAWjF6fH;
    public int ADIKda;
    public long ETXmI;
    public String HFMOOd6dn;
    public long LyrUgTu;
    public boolean QVd7WzeM;
    public Y9v3dfF5 UgSSdblux;
    public final String ezDzCv6;
    public final xi0 f6rOkeW;
    public final String l844Z;
    public int pCMOplmOO = 0;
    public final int ul9uLJUM;
    public final ok2etWaeM whjgU;
    public int yzolvGg;

    public C0317d(String str, int i, String str2) {
        xi0 xi0Var = new xi0(4);
        this.f6rOkeW = xi0Var;
        xi0Var.f6rOkeW[0] = -1;
        this.whjgU = new ok2etWaeM();
        this.LyrUgTu = -9223372036854775807L;
        this.ezDzCv6 = str;
        this.ul9uLJUM = i;
        this.l844Z = str2;
    }

    @Override // core.SEyNH
    public final void f6rOkeW() {
        this.pCMOplmOO = 0;
        this.ADIKda = 0;
        this.QVd7WzeM = false;
        this.LyrUgTu = -9223372036854775807L;
    }

    @Override // core.SEyNH
    public final void l844Z(eDfWaj edfwaj, SkK71T skK71T) {
        skK71T.f6rOkeW();
        skK71T.whjgU();
        this.HFMOOd6dn = (String) skK71T.l844Z;
        skK71T.whjgU();
        this.UgSSdblux = edfwaj.l844Z(skK71T.ezDzCv6, 1);
    }

    @Override // core.SEyNH
    public final void ul9uLJUM(int i, long j) {
        this.LyrUgTu = j;
    }

    @Override // core.SEyNH
    public final void whjgU(xi0 xi0Var) {
        this.UgSSdblux.getClass();
        while (xi0Var.wG8XtF() > 0) {
            int i = this.pCMOplmOO;
            xi0 xi0Var2 = this.f6rOkeW;
            if (i == 0) {
                byte[] bArr = xi0Var.f6rOkeW;
                int i2 = xi0Var.whjgU;
                int i3 = xi0Var.ezDzCv6;
                while (true) {
                    if (i2 >= i3) {
                        xi0Var.JDp16(i3);
                        break;
                    }
                    int i4 = i2 + 1;
                    byte b = bArr[i2];
                    boolean z = (b & 255) == 255;
                    boolean z2 = this.QVd7WzeM && (b & 224) == 224;
                    this.QVd7WzeM = z;
                    if (z2) {
                        xi0Var.JDp16(i4);
                        this.QVd7WzeM = false;
                        xi0Var2.f6rOkeW[1] = bArr[i2];
                        this.ADIKda = 2;
                        this.pCMOplmOO = 1;
                        break;
                    }
                    i2 = i4;
                }
            } else if (i != 1) {
                int iMin = Math.min(xi0Var.wG8XtF(), this.yzolvGg - this.ADIKda);
                this.UgSSdblux.whjgU(iMin, xi0Var);
                int i5 = this.ADIKda + iMin;
                this.ADIKda = i5;
                if (i5 >= this.yzolvGg) {
                    ATPsxy9L.QsFrG(this.LyrUgTu != -9223372036854775807L);
                    this.UgSSdblux.ul9uLJUM(this.LyrUgTu, 1, this.yzolvGg, 0, null);
                    this.LyrUgTu += this.ETXmI;
                    this.ADIKda = 0;
                    this.pCMOplmOO = 0;
                }
            } else {
                int iMin2 = Math.min(xi0Var.wG8XtF(), 4 - this.ADIKda);
                xi0Var.j8bBm6Bc(xi0Var2.f6rOkeW, this.ADIKda, iMin2);
                int i6 = this.ADIKda + iMin2;
                this.ADIKda = i6;
                if (i6 >= 4) {
                    xi0Var2.JDp16(0);
                    int iWhjgU = xi0Var2.whjgU();
                    ok2etWaeM ok2etwaem = this.whjgU;
                    if (ok2etwaem.f6rOkeW(iWhjgU)) {
                        this.yzolvGg = ok2etwaem.whjgU;
                        if (!this.AAWjF6fH) {
                            this.ETXmI = (((long) ok2etwaem.UgSSdblux) * 1000000) / ((long) ok2etwaem.ezDzCv6);
                            f32 f32Var = new f32();
                            f32Var.f6rOkeW = this.HFMOOd6dn;
                            f32Var.ul9uLJUM(this.l844Z);
                            f32Var.l844Z((String) ok2etwaem.HFMOOd6dn);
                            f32Var.wZgCypW = 4096;
                            f32Var.lfEweIeJ = ok2etwaem.ul9uLJUM;
                            f32Var.Nz1TwXGk = ok2etwaem.ezDzCv6;
                            f32Var.ul9uLJUM = this.ezDzCv6;
                            f32Var.UgSSdblux = this.ul9uLJUM;
                            this.UgSSdblux.l844Z(new i42(f32Var));
                            this.AAWjF6fH = true;
                        }
                        xi0Var2.JDp16(0);
                        this.UgSSdblux.whjgU(4, xi0Var2);
                        this.pCMOplmOO = 2;
                    } else {
                        this.ADIKda = 0;
                        this.pCMOplmOO = 1;
                    }
                }
            }
        }
    }
}
