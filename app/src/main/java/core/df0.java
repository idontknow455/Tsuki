package core;

import android.content.Context;
import java.util.concurrent.Executor;

public final class df0 implements oe0 {
    public final ba0 HFMOOd6dn;
    public final h21 UgSSdblux;
    public final r80 ezDzCv6;
    public final C0496hv f6rOkeW;
    public final Executor l844Z;
    public final mn0 ul9uLJUM;
    public final Context whjgU;

    public df0(C0496hv c0496hv, Context context, Executor executor, r80 r80Var, mn0 mn0Var, h21 h21Var, ba0 ba0Var) {
        this.whjgU = context;
        this.f6rOkeW = c0496hv;
        this.l844Z = executor;
        this.ezDzCv6 = r80Var;
        this.ul9uLJUM = mn0Var;
        this.UgSSdblux = h21Var;
        this.HFMOOd6dn = ba0Var;
    }

    @Override // core.oe0
    public final boolean f6rOkeW(in0 in0Var, zm0 zm0Var) {
        dn0 dn0Var = zm0Var.rj2oTU;
        return (dn0Var == null || dn0Var.f6rOkeW == null) ? false : true;
    }

    @Override // core.oe0
    public final h2YQEP whjgU(in0 in0Var, zm0 zm0Var) {
        return fr1.nxY6Wnl(c81.AAWjF6fH, new xfa2X5Hye(5, this, in0Var, zm0Var), this.l844Z);
    }
}
