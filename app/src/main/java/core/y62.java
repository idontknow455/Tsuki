package core;

public final class y62 implements u62 {
    public final u62 f6rOkeW;
    public final long whjgU;

    public y62(u62 u62Var, long j) {
        this.f6rOkeW = u62Var;
        this.whjgU = j;
    }

    @Override // core.u62
    public final void ETXmI() {
        this.f6rOkeW.ETXmI();
    }

    @Override // core.u62
    public final boolean UgSSdblux() {
        return this.f6rOkeW.UgSSdblux();
    }

    @Override // core.u62
    public final int f6rOkeW(long j) {
        return this.f6rOkeW.f6rOkeW(j - this.whjgU);
    }

    @Override // core.u62
    public final int l844Z() {
        return this.f6rOkeW.l844Z();
    }

    @Override // core.u62
    public final int whjgU(ax1 ax1Var, xs1 xs1Var, int i) {
        int iWhjgU = this.f6rOkeW.whjgU(ax1Var, xs1Var, i);
        if (iWhjgU != -4) {
            return iWhjgU;
        }
        xs1Var.l844Z += this.whjgU;
        return -4;
    }
}
