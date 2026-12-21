package core;

public final class CCYij486c implements Jz18H {
    public final UXKMcjV AAWjF6fH;
    public final hKeKKE8J ADIKda;
    public final Object ETXmI;
    public long K9OlLG;
    public final Dr4CJZP LyrUgTu;
    public final Object QVd7WzeM;
    public Dr4CJZP VqSO4Lt;
    public final Dr4CJZP wZgCypW;
    public final Dr4CJZP yzolvGg;

    public CCYij486c(OKFRHO okfrho, UXKMcjV uXKMcjV, Object obj, Object obj2, Dr4CJZP dr4CJZP) {
        this.ADIKda = okfrho.f6rOkeW(uXKMcjV);
        this.AAWjF6fH = uXKMcjV;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj;
        this.yzolvGg = (Dr4CJZP) uXKMcjV.f6rOkeW.invoke(obj);
        dLG4I dlg4i = uXKMcjV.f6rOkeW;
        this.LyrUgTu = (Dr4CJZP) dlg4i.invoke(obj2);
        this.wZgCypW = dr4CJZP != null ? lw0.LjzdkTaiR(dr4CJZP) : ((Dr4CJZP) dlg4i.invoke(obj)).ezDzCv6();
        this.K9OlLG = -1L;
    }

    @Override // core.Jz18H
    public final Object HFMOOd6dn(long j) {
        if (UgSSdblux(j)) {
            return this.QVd7WzeM;
        }
        Dr4CJZP dr4CJZPO6GpiiET = this.ADIKda.O6GpiiET(j, this.yzolvGg, this.LyrUgTu, this.wZgCypW);
        int iWhjgU = dr4CJZPO6GpiiET.whjgU();
        for (int i = 0; i < iWhjgU; i++) {
            if (Float.isNaN(dr4CJZPO6GpiiET.f6rOkeW(i))) {
                YuuPs32.whjgU("AnimationVector cannot contain a NaN. " + dr4CJZPO6GpiiET + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.AAWjF6fH.whjgU.invoke(dr4CJZPO6GpiiET);
    }

    @Override // core.Jz18H
    public final long ezDzCv6() {
        if (this.K9OlLG < 0) {
            this.K9OlLG = this.ADIKda.HFMOOd6dn(this.yzolvGg, this.LyrUgTu, this.wZgCypW);
        }
        return this.K9OlLG;
    }

    @Override // core.Jz18H
    public final Dr4CJZP l844Z(long j) {
        if (!UgSSdblux(j)) {
            return this.ADIKda.QVd7WzeM(j, this.yzolvGg, this.LyrUgTu, this.wZgCypW);
        }
        Dr4CJZP dr4CJZP = this.VqSO4Lt;
        if (dr4CJZP != null) {
            return dr4CJZP;
        }
        Dr4CJZP dr4CJZPV1apS = this.ADIKda.v1apS(this.yzolvGg, this.LyrUgTu, this.wZgCypW);
        this.VqSO4Lt = dr4CJZPV1apS;
        return dr4CJZPV1apS;
    }

    @Override // core.Jz18H
    public final Object pCMOplmOO() {
        return this.QVd7WzeM;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.ETXmI + " -> " + this.QVd7WzeM + ",initial velocity: " + this.wZgCypW + ", duration: " + (ezDzCv6() / 1000000) + " ms,animationSpec: " + this.ADIKda;
    }

    @Override // core.Jz18H
    public final UXKMcjV ul9uLJUM() {
        return this.AAWjF6fH;
    }

    @Override // core.Jz18H
    public final boolean whjgU() {
        return this.ADIKda.whjgU();
    }
}
