package core;

import android.content.Context;

public final class h00 implements pr1 {
    public final C1109wu ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 0;
    public final or1 ul9uLJUM;
    public final C0850pu whjgU;

    public h00(C0850pu c0850pu, C1109wu c1109wu, or1 or1Var) {
        this.whjgU = c0850pu;
        this.ezDzCv6 = c1109wu;
        this.ul9uLJUM = or1Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        or1 or1Var = this.ul9uLJUM;
        C1109wu c1109wu = this.ezDzCv6;
        C0850pu c0850pu = this.whjgU;
        switch (i) {
            case 0:
                Context contextF6rOkeW = c0850pu.f6rOkeW();
                lp0 lp0Var = (lp0) or1Var.ul9uLJUM();
                vQk05GH vqk05ghF6rOkeW = c1109wu.f6rOkeW();
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new g00(contextF6rOkeW, lp0Var, vqk05ghF6rOkeW, executorServiceC0563jq);
            default:
                C0373ej c0373ejVqSO4Lt = new BwRocq(13).VqSO4Lt(c0850pu.f6rOkeW(), c1109wu.f6rOkeW(), (lp0) or1Var.ul9uLJUM());
                ucfY3hUbt.lfEweIeJ(c0373ejVqSO4Lt);
                return c0373ejVqSO4Lt;
        }
    }

    public h00(C0850pu c0850pu, or1 or1Var, C1109wu c1109wu) {
        this.whjgU = c0850pu;
        this.ul9uLJUM = or1Var;
        this.ezDzCv6 = c1109wu;
    }
}
