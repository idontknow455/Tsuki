package core;

import java.util.concurrent.ExecutorService;

public final class l01 implements j01 {
    public final jr1 ezDzCv6;
    public final vw0 f6rOkeW;
    public final ExecutorService l844Z;
    public final f11 ul9uLJUM;
    public final vw0 whjgU;

    public l01(vw0 vw0Var, vw0 vw0Var2, jr1 jr1Var, ExecutorService executorService, f11 f11Var) {
        this.f6rOkeW = vw0Var;
        this.whjgU = vw0Var2;
        this.ezDzCv6 = jr1Var;
        this.ul9uLJUM = f11Var;
        this.l844Z = executorService;
    }

    @Override // core.g01
    public final h2YQEP UgSSdblux(hx0 hx0Var, byte[] bArr) {
        vw0 vw0Var = this.whjgU;
        vw0Var.getClass();
        o81 o81VarIexGxNR = fr1.IexGxNR(new CallableC0690n5(vw0Var, 13, bArr), vw0Var.whjgU);
        this.ul9uLJUM.l844Z(20305, o81VarIexGxNR);
        return fr1.nxY6Wnl(v71.rj2oTU(o81VarIexGxNR), new k01(this, hx0Var, 0), t71.ADIKda);
    }

    @Override // core.j01
    public final o81 ezDzCv6() {
        o81 o81VarIexGxNR = fr1.IexGxNR(CallableC0586kc.HFMOOd6dn, this.l844Z);
        this.ul9uLJUM.l844Z(20312, o81VarIexGxNR);
        return o81VarIexGxNR;
    }

    @Override // core.g01
    public final c81 f6rOkeW() {
        return fr1.YjE2wtb2(Boolean.TRUE);
    }

    @Override // core.g01
    public final h2YQEP l844Z(hx0 hx0Var, byte[] bArr, byte[] bArr2) {
        vw0 vw0Var = (vw0) this.ezDzCv6.ul9uLJUM();
        vw0Var.getClass();
        int i = 13;
        o81 o81VarIexGxNR = fr1.IexGxNR(new CallableC0690n5(vw0Var, i, bArr), vw0Var.whjgU);
        f11 f11Var = this.ul9uLJUM;
        f11Var.l844Z(20307, o81VarIexGxNR);
        vw0 vw0Var2 = this.whjgU;
        vw0Var2.getClass();
        o81 o81VarIexGxNR2 = fr1.IexGxNR(new CallableC0690n5(vw0Var2, i, bArr2), vw0Var2.whjgU);
        f11Var.l844Z(20305, o81VarIexGxNR2);
        return fr1.nxY6Wnl(v71.rj2oTU(new p71(h41.v1apS(new h2YQEP[]{o81VarIexGxNR, o81VarIexGxNR2}), true)), new k01(this, hx0Var, 1), t71.ADIKda);
    }

    @Override // core.g01
    public final o81 ul9uLJUM() {
        vw0 vw0Var = this.f6rOkeW;
        vw0Var.getClass();
        o81 o81VarIexGxNR = fr1.IexGxNR(new xk0(6, vw0Var), vw0Var.whjgU);
        this.ul9uLJUM.l844Z(20302, o81VarIexGxNR);
        return o81VarIexGxNR;
    }

    @Override // core.j01
    public final h2YQEP whjgU() {
        vw0 vw0Var = this.whjgU;
        vw0Var.getClass();
        o81 o81VarIexGxNR = fr1.IexGxNR(new xk0(6, vw0Var), vw0Var.whjgU);
        this.ul9uLJUM.l844Z(20304, o81VarIexGxNR);
        return o81VarIexGxNR;
    }
}
