package core;

import java.util.concurrent.ExecutorService;

public final class i01 implements g01 {
    public final f11 ezDzCv6;
    public final lz0 f6rOkeW;
    public final ExecutorService whjgU;

    public i01(lz0 lz0Var, ExecutorService executorService, f11 f11Var) {
        this.f6rOkeW = lz0Var;
        this.whjgU = executorService;
        this.ezDzCv6 = f11Var;
    }

    @Override // core.g01
    public final h2YQEP UgSSdblux(hx0 hx0Var, byte[] bArr) {
        o81 o81VarIexGxNR = fr1.IexGxNR(new Vf3bI(10, this, hx0Var, bArr), this.whjgU);
        this.ezDzCv6.l844Z(15305, o81VarIexGxNR);
        return o81VarIexGxNR;
    }

    @Override // core.g01
    public final c81 f6rOkeW() {
        return fr1.YjE2wtb2(Boolean.TRUE);
    }

    @Override // core.g01
    public final h2YQEP l844Z(hx0 hx0Var, byte[] bArr, byte[] bArr2) {
        o81 o81VarIexGxNR = fr1.IexGxNR(new z60(this, hx0Var, bArr, bArr2, 7), this.whjgU);
        this.ezDzCv6.l844Z(15321, o81VarIexGxNR);
        return o81VarIexGxNR;
    }

    @Override // core.g01
    public final o81 ul9uLJUM() {
        o81 o81VarIexGxNR = fr1.IexGxNR(new h01(this, 1), this.whjgU);
        this.ezDzCv6.l844Z(15302, o81VarIexGxNR);
        return o81VarIexGxNR;
    }
}
