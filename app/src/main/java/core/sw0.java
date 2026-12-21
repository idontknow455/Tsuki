package core;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

public final class sw0 implements ow0 {
    public final ScheduledExecutorService f6rOkeW = Executors.newSingleThreadScheduledExecutor();

    @Override // core.ow0
    public final void f6rOkeW(Runnable runnable, long j) {
        this.f6rOkeW.schedule(runnable, j, TimeUnit.MILLISECONDS);
    }

    @Override // core.ow0
    public final void ul9uLJUM() {
    }
}
