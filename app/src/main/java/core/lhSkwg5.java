package core;

import java.io.EOFException;

public final class lhSkwg5 implements Y9v3dfF5 {
    public boolean ADIKda;
    public WfVAZebBs HFMOOd6dn;
    public final Y9v3dfF5 f6rOkeW;
    public i42 pCMOplmOO;
    public final RqQtPn whjgU;
    public int ul9uLJUM = 0;
    public int l844Z = 0;
    public byte[] UgSSdblux = to0.whjgU;
    public final xi0 ezDzCv6 = new xi0();

    public lhSkwg5(Y9v3dfF5 y9v3dfF5, RqQtPn rqQtPn) {
        this.f6rOkeW = y9v3dfF5;
        this.whjgU = rqQtPn;
    }

    @Override // core.Y9v3dfF5
    public final void UgSSdblux(xi0 xi0Var, int i, int i2) {
        if (this.HFMOOd6dn == null) {
            this.f6rOkeW.UgSSdblux(xi0Var, i, i2);
            return;
        }
        f6rOkeW(i);
        xi0Var.j8bBm6Bc(this.UgSSdblux, this.l844Z, i);
        this.l844Z += i;
    }

    @Override // core.Y9v3dfF5
    public final int ezDzCv6(qs1 qs1Var, int i, boolean z) throws EOFException {
        if (this.HFMOOd6dn == null) {
            return this.f6rOkeW.ezDzCv6(qs1Var, i, z);
        }
        f6rOkeW(i);
        int iADIKda = qs1Var.ADIKda(this.UgSSdblux, this.l844Z, i);
        if (iADIKda != -1) {
            this.l844Z += iADIKda;
            return iADIKda;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    public final void f6rOkeW(int i) {
        int length = this.UgSSdblux.length;
        int i2 = this.l844Z;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.ul9uLJUM;
        int iMax = Math.max(i3 + i3, i + i3);
        byte[] bArr = this.UgSSdblux;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.ul9uLJUM, bArr2, 0, i3);
        this.ul9uLJUM = 0;
        this.l844Z = i3;
        this.UgSSdblux = bArr2;
    }

    @Override // core.Y9v3dfF5
    public final void l844Z(i42 i42Var) {
        String str = i42Var.wZgCypW;
        str.getClass();
        ATPsxy9L.IexGxNR(AbstractC0684n.UgSSdblux(str) == 3);
        boolean zEquals = i42Var.equals(this.pCMOplmOO);
        RqQtPn rqQtPn = this.whjgU;
        if (!zEquals) {
            this.pCMOplmOO = i42Var;
            this.HFMOOd6dn = rqQtPn.LyrUgTu(i42Var) ? rqQtPn.AAWjF6fH(i42Var) : null;
        }
        WfVAZebBs wfVAZebBs = this.HFMOOd6dn;
        Y9v3dfF5 y9v3dfF5 = this.f6rOkeW;
        if (wfVAZebBs == null) {
            y9v3dfF5.l844Z(i42Var);
            return;
        }
        f32 f32Var = new f32(i42Var);
        f32Var.l844Z("application/x-media3-cues");
        f32Var.AAWjF6fH = str;
        f32Var.rj2oTU = Long.MAX_VALUE;
        f32Var.DeqBrqJkz = rqQtPn.pCMOplmOO(i42Var);
        y9v3dfF5.l844Z(new i42(f32Var));
    }

    @Override // core.Y9v3dfF5
    public final void ul9uLJUM(long j, int i, int i2, int i3, tBANy tbany) {
        if (this.HFMOOd6dn == null) {
            this.f6rOkeW.ul9uLJUM(j, i, i2, i3, tbany);
            return;
        }
        ATPsxy9L.HyZdy("DRM on subtitles is not supported", tbany == null);
        int i4 = (this.l844Z - i3) - i2;
        try {
            this.HFMOOd6dn.QVd7WzeM(this.UgSSdblux, i4, i2, new dVNAZ1rfE(this, j, i));
        } catch (RuntimeException e) {
            if (!this.ADIKda) {
                throw e;
            }
            ZbzY8.ABtCvv("Parsing subtitles failed, ignoring sample.", e);
        }
        int i5 = i4 + i2;
        this.ul9uLJUM = i5;
        if (i5 == this.l844Z) {
            this.ul9uLJUM = 0;
            this.l844Z = 0;
        }
    }
}
