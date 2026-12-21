package core;

import java.util.concurrent.atomic.AtomicBoolean;

public final class k62 implements Y9v3dfF5 {
    public final t62 f6rOkeW;
    public final t62 whjgU;
    public final pq0Rv ezDzCv6 = new pq0Rv();
    public final AtomicBoolean ul9uLJUM = new AtomicBoolean(false);

    public k62(t62 t62Var) {
        this.f6rOkeW = t62Var;
        this.whjgU = t62Var;
    }

    @Override // core.Y9v3dfF5
    public final int HFMOOd6dn(qs1 qs1Var, int i, boolean z) {
        return f6rOkeW().HFMOOd6dn(qs1Var, i, z);
    }

    @Override // core.Y9v3dfF5
    public final void UgSSdblux(xi0 xi0Var, int i, int i2) {
        f6rOkeW().UgSSdblux(xi0Var, i, i2);
    }

    @Override // core.Y9v3dfF5
    public final int ezDzCv6(qs1 qs1Var, int i, boolean z) {
        return f6rOkeW().ezDzCv6(qs1Var, i, z);
    }

    public final Y9v3dfF5 f6rOkeW() {
        return this.ul9uLJUM.get() ? this.ezDzCv6 : this.whjgU;
    }

    @Override // core.Y9v3dfF5
    public final void l844Z(i42 i42Var) {
        this.f6rOkeW.l844Z(i42Var);
    }

    @Override // core.Y9v3dfF5
    public final void ul9uLJUM(long j, int i, int i2, int i3, tBANy tbany) {
        f6rOkeW().ul9uLJUM(j, i, i2, i3, tbany);
    }

    @Override // core.Y9v3dfF5
    public final void whjgU(int i, xi0 xi0Var) {
        f6rOkeW().whjgU(i, xi0Var);
    }
}
