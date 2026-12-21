package core;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

public class C0846pq implements h2YQEP {
    public final l81 ADIKda = new l81();

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.ADIKda.cancel(z);
    }

    public final boolean f6rOkeW(Object obj) {
        boolean zEzDzCv6 = this.ADIKda.ezDzCv6(obj);
        if (!zEzDzCv6) {
            h32.YjE2wtb2.pCMOplmOO.l844Z("SettableFuture", new IllegalStateException("Provided SettableFuture with multiple values."));
        }
        return zEzDzCv6;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.ADIKda.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.ADIKda.ADIKda instanceof t61;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.ADIKda.isDone();
    }

    @Override // core.h2YQEP
    public final void l844Z(Runnable runnable, Executor executor) {
        this.ADIKda.l844Z(runnable, executor);
    }

    public final void whjgU(Throwable th) {
        if (this.ADIKda.ul9uLJUM(th)) {
            return;
        }
        h32.YjE2wtb2.pCMOplmOO.l844Z("SettableFuture", new IllegalStateException("Provided SettableFuture with multiple values."));
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.ADIKda.get(j, timeUnit);
    }
}
