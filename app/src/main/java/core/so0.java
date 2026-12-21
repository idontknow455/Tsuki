package core;

import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

public final class so0 implements InterfaceC0437g9 {
    public final Executor AAWjF6fH;
    public final ScheduledExecutorService ADIKda;
    public final HashMap QVd7WzeM = new HashMap();
    public boolean ETXmI = false;

    public so0(ScheduledExecutorService scheduledExecutorService, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.ADIKda = scheduledExecutorService;
        this.AAWjF6fH = executorServiceC0563jq;
    }

    public final synchronized void f6rOkeW(Runnable runnable, long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (!this.ETXmI) {
                    h32.YjE2wtb2.HFMOOd6dn.AAWjF6fH(this);
                    this.ETXmI = true;
                }
                h32.YjE2wtb2.QVd7WzeM.getClass();
                ro0 ro0Var = new ro0(this, runnable, System.currentTimeMillis() + j);
                ScheduledFuture<?> scheduledFutureSchedule = this.ADIKda.schedule(new n50(26, ro0Var), j, timeUnit);
                ro0Var.ezDzCv6 = scheduledFutureSchedule;
                this.QVd7WzeM.put(scheduledFutureSchedule, ro0Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.InterfaceC0437g9
    public final void rinpGNjq6(boolean z) {
        if (z) {
            this.AAWjF6fH.execute(new n50(27, this));
        }
    }
}
