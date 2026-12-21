package core;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

public final class i81 extends ExecutorServiceC0563jq implements ScheduledExecutorService {
    public final ScheduledExecutorService QVd7WzeM;

    public i81(ScheduledExecutorService scheduledExecutorService) {
        super((ExecutorService) scheduledExecutorService);
        this.QVd7WzeM = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        o81 o81Var = new o81(Executors.callable(runnable, null));
        return new g81(o81Var, this.QVd7WzeM.schedule(o81Var, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        h81 h81Var = new h81(runnable);
        return new g81(h81Var, this.QVd7WzeM.scheduleAtFixedRate(h81Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        h81 h81Var = new h81(runnable);
        return new g81(h81Var, this.QVd7WzeM.scheduleWithFixedDelay(h81Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        o81 o81Var = new o81(callable);
        return new g81(o81Var, this.QVd7WzeM.schedule(o81Var, j, timeUnit));
    }
}
