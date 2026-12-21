package core;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public final class ypHWXh extends O7tD5fvr implements CEVfw {
    public final Executor QVd7WzeM;

    public ypHWXh(Executor executor) {
        this.QVd7WzeM = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.QVd7WzeM;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ypHWXh) && ((ypHWXh) obj).QVd7WzeM == this.QVd7WzeM;
    }

    public final int hashCode() {
        return System.identityHashCode(this.QVd7WzeM);
    }

    @Override // core.FNuV1kd
    public final void kYyJL6z(URTwCe9Pt uRTwCe9Pt, Runnable runnable) {
        try {
            this.QVd7WzeM.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            gFtJR2g0.v1apS(uRTwCe9Pt, cancellationException);
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            Mw1GEbyG.QVd7WzeM.kYyJL6z(uRTwCe9Pt, runnable);
        }
    }

    @Override // core.CEVfw
    public final void qLct9R1Ik(long j, fPHcPXCO fphcpxco) {
        Executor executor = this.QVd7WzeM;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            d10 d10Var = new d10(this, 4, fphcpxco);
            URTwCe9Pt uRTwCe9Pt = fphcpxco.yzolvGg;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(d10Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                gFtJR2g0.v1apS(uRTwCe9Pt, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            fphcpxco.v1apS(new hLKjRV1Af(0, scheduledFutureSchedule));
        } else {
            soQN6a7y8.rGxYDgGQl.qLct9R1Ik(j, fphcpxco);
        }
    }

    @Override // core.FNuV1kd
    public final String toString() {
        return this.QVd7WzeM.toString();
    }

    @Override // core.CEVfw
    public final rdD7DNZX7 ul9uLJUM(long j, wW5EYZ ww5eyz, URTwCe9Pt uRTwCe9Pt) {
        Executor executor = this.QVd7WzeM;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(ww5eyz, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                gFtJR2g0.v1apS(uRTwCe9Pt, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new rMYyXmq(scheduledFutureSchedule) : soQN6a7y8.rGxYDgGQl.ul9uLJUM(j, ww5eyz, uRTwCe9Pt);
    }
}
