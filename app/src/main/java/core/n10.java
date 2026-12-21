package core;

import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

public final class n10 extends wm1 implements k10 {
    public final ScheduledExecutorService AAWjF6fH;
    public boolean ETXmI;
    public ScheduledFuture QVd7WzeM;

    public n10(m10 m10Var, Set set, ExecutorServiceC0563jq executorServiceC0563jq, ScheduledExecutorService scheduledExecutorService) {
        super(set);
        this.ETXmI = false;
        this.AAWjF6fH = scheduledExecutorService;
        ojng3(m10Var, executorServiceC0563jq);
    }

    @Override // core.k10
    public final void pKfbhz1(q40 q40Var) {
        if (this.ETXmI) {
            return;
        }
        ScheduledFuture scheduledFuture = this.QVd7WzeM;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        jjkMY231E(new C1210zk(3, q40Var));
    }

    @Override // core.k10
    public final void wDcZsq(q90 q90Var) {
        jjkMY231E(new C0434g6(29, q90Var));
    }

    @Override // core.k10
    public final void whjgU() {
        jjkMY231E(C0992to.AAWjF6fH);
    }

    public final void zPZt4ZDH() {
        this.QVd7WzeM = this.AAWjF6fH.schedule(new RunnableC1017uc(28, this), ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BEo3CeU)).intValue(), TimeUnit.MILLISECONDS);
    }
}
