package core;

public final class q01 implements p01 {
    public final long ezDzCv6;
    public final jr1 f6rOkeW;
    public final f11 whjgU;

    public q01(jr1 jr1Var, f11 f11Var, long j) {
        this.f6rOkeW = jr1Var;
        this.whjgU = f11Var;
        this.ezDzCv6 = j;
    }

    @Override // core.p01
    public final boolean f6rOkeW(hx0 hx0Var) {
        f11 f11Var = this.whjgU;
        if (hx0Var == null || hx0Var.equals(hx0.lfEweIeJ())) {
            f11Var.whjgU(15102);
            return false;
        }
        if (hx0Var.wG8XtF() == this.f6rOkeW.ul9uLJUM()) {
            return true;
        }
        f11Var.whjgU(15103);
        return false;
    }

    @Override // core.p01
    public final boolean whjgU(hx0 hx0Var) {
        f11 f11Var = this.whjgU;
        if (hx0Var == null || hx0Var.equals(hx0.lfEweIeJ())) {
            f11Var.whjgU(15104);
            return true;
        }
        if (hx0Var.wG8XtF() != this.f6rOkeW.ul9uLJUM()) {
            f11Var.whjgU(15105);
            return true;
        }
        boolean z = (hx0Var.nccOKIk2y().wG8XtF() * 1000) - System.currentTimeMillis() <= this.ezDzCv6;
        if (z) {
            f11Var.whjgU(15106);
        }
        return z;
    }
}
