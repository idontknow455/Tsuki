package core;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

public final class h20 extends wm1 implements q10, f20 {
    public final zm0 AAWjF6fH;
    public final in0 ETXmI;
    public final AtomicBoolean QVd7WzeM;

    public h20(Set set, zm0 zm0Var, in0 in0Var) {
        super(set);
        this.QVd7WzeM = new AtomicBoolean();
        this.AAWjF6fH = zm0Var;
        this.ETXmI = in0Var;
    }

    @Override // core.wm1
    public final void QVd7WzeM() {
        if (this.AAWjF6fH.whjgU == 1) {
            zPZt4ZDH();
        }
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        int i = this.AAWjF6fH.whjgU;
        if (i == 2 || i == 5 || i == 4 || i == 6 || i == 7) {
            zPZt4ZDH();
        }
    }

    public final void zPZt4ZDH() {
        c32 c32Var;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.G1r4vC)).booleanValue() && (c32Var = this.AAWjF6fH.oi1me3gJ) != null && c32Var.ADIKda == 3 && this.QVd7WzeM.compareAndSet(false, true)) {
            jjkMY231E(new gUgBW1mY(26, c32Var));
        }
    }
}
