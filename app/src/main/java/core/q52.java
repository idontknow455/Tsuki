package core;

public final class q52 implements v52, u52 {
    public final long AAWjF6fH;
    public final w52 ADIKda;
    public e52 ETXmI;
    public boolean K9OlLG;
    public u52 LyrUgTu;
    public final mbcmDHmU QVd7WzeM;
    public long wZgCypW = -9223372036854775807L;
    public v52 yzolvGg;

    public q52(w52 w52Var, mbcmDHmU mbcmdhmu, long j) {
        this.ADIKda = w52Var;
        this.QVd7WzeM = mbcmdhmu;
        this.AAWjF6fH = j;
    }

    @Override // core.v52
    public final long AAWjF6fH(long j) {
        v52 v52Var = this.yzolvGg;
        String str = to0.f6rOkeW;
        return v52Var.AAWjF6fH(j);
    }

    @Override // core.v52
    public final long ADIKda(long j, qy1 qy1Var) {
        v52 v52Var = this.yzolvGg;
        String str = to0.f6rOkeW;
        return v52Var.ADIKda(j, qy1Var);
    }

    @Override // core.v52
    public final void ETXmI(long j) {
        v52 v52Var = this.yzolvGg;
        String str = to0.f6rOkeW;
        v52Var.ETXmI(j);
    }

    @Override // core.v52
    public final void HFMOOd6dn(u52 u52Var, long j) {
        this.LyrUgTu = u52Var;
        v52 v52Var = this.yzolvGg;
        if (v52Var != null) {
            long j2 = this.wZgCypW;
            if (j2 == -9223372036854775807L) {
                j2 = this.AAWjF6fH;
            }
            v52Var.HFMOOd6dn(this, j2);
        }
    }

    @Override // core.v52
    public final b72 K9OlLG() {
        v52 v52Var = this.yzolvGg;
        String str = to0.f6rOkeW;
        return v52Var.K9OlLG();
    }

    @Override // core.v52
    public final void LjzdkTaiR() {
        this.K9OlLG = true;
        v52 v52Var = this.yzolvGg;
        if (v52Var != null) {
            v52Var.LjzdkTaiR();
        }
    }

    public final void LyrUgTu(w52 w52Var) {
        long j = this.wZgCypW;
        if (j == -9223372036854775807L) {
            j = this.AAWjF6fH;
        }
        e52 e52Var = this.ETXmI;
        e52Var.getClass();
        v52 v52VarEzDzCv6 = e52Var.ezDzCv6(w52Var, this.QVd7WzeM, j);
        this.yzolvGg = v52VarEzDzCv6;
        if (this.K9OlLG) {
            v52VarEzDzCv6.LjzdkTaiR();
        }
        if (this.LyrUgTu != null) {
            this.yzolvGg.HFMOOd6dn(this, j);
        }
    }

    @Override // core.v62
    public final boolean QVd7WzeM(fx1 fx1Var) {
        v52 v52Var = this.yzolvGg;
        return v52Var != null && v52Var.QVd7WzeM(fx1Var);
    }

    @Override // core.v62
    public final long UgSSdblux() {
        v52 v52Var = this.yzolvGg;
        String str = to0.f6rOkeW;
        return v52Var.UgSSdblux();
    }

    @Override // core.u52
    public final void ezDzCv6(v52 v52Var) {
        u52 u52Var = this.LyrUgTu;
        String str = to0.f6rOkeW;
        u52Var.ezDzCv6(this);
    }

    @Override // core.v62
    public final void f6rOkeW(long j) {
        v52 v52Var = this.yzolvGg;
        String str = to0.f6rOkeW;
        v52Var.f6rOkeW(j);
    }

    @Override // core.u52
    public final /* bridge */ /* synthetic */ void l844Z(v62 v62Var) {
        u52 u52Var = this.LyrUgTu;
        String str = to0.f6rOkeW;
        u52Var.l844Z(this);
    }

    @Override // core.v52
    public final long nccOKIk2y() {
        v52 v52Var = this.yzolvGg;
        String str = to0.f6rOkeW;
        return v52Var.nccOKIk2y();
    }

    @Override // core.v52
    public final long pCMOplmOO(LyWrbTPVj[] lyWrbTPVjArr, boolean[] zArr, u62[] u62VarArr, boolean[] zArr2, long j) {
        long j2 = this.wZgCypW;
        if (j2 != -9223372036854775807L && j == this.AAWjF6fH) {
            j = j2;
        }
        this.wZgCypW = -9223372036854775807L;
        v52 v52Var = this.yzolvGg;
        String str = to0.f6rOkeW;
        return v52Var.pCMOplmOO(lyWrbTPVjArr, zArr, u62VarArr, zArr2, j);
    }

    @Override // core.v62
    public final long ul9uLJUM() {
        v52 v52Var = this.yzolvGg;
        String str = to0.f6rOkeW;
        return v52Var.ul9uLJUM();
    }

    @Override // core.v62
    public final boolean whjgU() {
        v52 v52Var = this.yzolvGg;
        return v52Var != null && v52Var.whjgU();
    }

    @Override // core.v52
    public final void yzolvGg() {
        v52 v52Var = this.yzolvGg;
        if (v52Var != null) {
            v52Var.yzolvGg();
            return;
        }
        e52 e52Var = this.ETXmI;
        if (e52Var != null) {
            e52Var.qLct9R1Ik();
        }
    }
}
