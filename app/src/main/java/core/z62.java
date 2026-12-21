package core;

public final class z62 implements v52, u52 {
    public final long AAWjF6fH;
    public final v52 ADIKda;
    public u52 QVd7WzeM;

    public z62(v52 v52Var, long j) {
        this.ADIKda = v52Var;
        this.AAWjF6fH = j;
    }

    @Override // core.v52
    public final long AAWjF6fH(long j) {
        v52 v52Var = this.ADIKda;
        long j2 = this.AAWjF6fH;
        return v52Var.AAWjF6fH(j - j2) + j2;
    }

    @Override // core.v52
    public final long ADIKda(long j, qy1 qy1Var) {
        v52 v52Var = this.ADIKda;
        long j2 = this.AAWjF6fH;
        return v52Var.ADIKda(j - j2, qy1Var) + j2;
    }

    @Override // core.v52
    public final void ETXmI(long j) {
        this.ADIKda.ETXmI(j - this.AAWjF6fH);
    }

    @Override // core.v52
    public final void HFMOOd6dn(u52 u52Var, long j) {
        this.QVd7WzeM = u52Var;
        this.ADIKda.HFMOOd6dn(this, j - this.AAWjF6fH);
    }

    @Override // core.v52
    public final b72 K9OlLG() {
        return this.ADIKda.K9OlLG();
    }

    @Override // core.v52
    public final void LjzdkTaiR() {
        String str = to0.f6rOkeW;
        this.ADIKda.LjzdkTaiR();
    }

    @Override // core.v62
    public final boolean QVd7WzeM(fx1 fx1Var) {
        long j = fx1Var.f6rOkeW;
        dx1 dx1Var = new dx1();
        dx1Var.whjgU = fx1Var.whjgU;
        dx1Var.ezDzCv6 = fx1Var.ezDzCv6;
        dx1Var.f6rOkeW = j - this.AAWjF6fH;
        return this.ADIKda.QVd7WzeM(new fx1(dx1Var));
    }

    @Override // core.v62
    public final long UgSSdblux() {
        long jUgSSdblux = this.ADIKda.UgSSdblux();
        if (jUgSSdblux == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jUgSSdblux + this.AAWjF6fH;
    }

    @Override // core.u52
    public final void ezDzCv6(v52 v52Var) {
        u52 u52Var = this.QVd7WzeM;
        u52Var.getClass();
        u52Var.ezDzCv6(this);
    }

    @Override // core.v62
    public final void f6rOkeW(long j) {
        this.ADIKda.f6rOkeW(j - this.AAWjF6fH);
    }

    @Override // core.u52
    public final /* bridge */ /* synthetic */ void l844Z(v62 v62Var) {
        u52 u52Var = this.QVd7WzeM;
        u52Var.getClass();
        u52Var.l844Z(this);
    }

    @Override // core.v52
    public final long nccOKIk2y() {
        long jNccOKIk2y = this.ADIKda.nccOKIk2y();
        if (jNccOKIk2y == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jNccOKIk2y + this.AAWjF6fH;
    }

    @Override // core.v52
    public final long pCMOplmOO(LyWrbTPVj[] lyWrbTPVjArr, boolean[] zArr, u62[] u62VarArr, boolean[] zArr2, long j) {
        u62[] u62VarArr2 = new u62[u62VarArr.length];
        int i = 0;
        while (true) {
            u62 u62Var = null;
            if (i >= u62VarArr.length) {
                break;
            }
            y62 y62Var = (y62) u62VarArr[i];
            if (y62Var != null) {
                u62Var = y62Var.f6rOkeW;
            }
            u62VarArr2[i] = u62Var;
            i++;
        }
        long j2 = this.AAWjF6fH;
        long jPCMOplmOO = this.ADIKda.pCMOplmOO(lyWrbTPVjArr, zArr, u62VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < u62VarArr.length; i2++) {
            u62 u62Var2 = u62VarArr2[i2];
            if (u62Var2 == null) {
                u62VarArr[i2] = null;
            } else {
                u62 u62Var3 = u62VarArr[i2];
                if (u62Var3 == null || ((y62) u62Var3).f6rOkeW != u62Var2) {
                    u62VarArr[i2] = new y62(u62Var2, j2);
                }
            }
        }
        return jPCMOplmOO + j2;
    }

    @Override // core.v62
    public final long ul9uLJUM() {
        long jUl9uLJUM = this.ADIKda.ul9uLJUM();
        if (jUl9uLJUM == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jUl9uLJUM + this.AAWjF6fH;
    }

    @Override // core.v62
    public final boolean whjgU() {
        return this.ADIKda.whjgU();
    }

    @Override // core.v52
    public final void yzolvGg() {
        this.ADIKda.yzolvGg();
    }
}
