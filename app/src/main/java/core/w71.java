package core;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

public final class w71 extends v71 {
    public final h2YQEP K9OlLG;

    public w71(h2YQEP h2yqep) {
        h2yqep.getClass();
        this.K9OlLG = h2yqep;
    }

    @Override // core.z61, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.K9OlLG.cancel(z);
    }

    @Override // core.z61, java.util.concurrent.Future
    public final Object get() {
        return this.K9OlLG.get();
    }

    @Override // core.z61, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.K9OlLG.isCancelled();
    }

    @Override // core.z61, java.util.concurrent.Future
    public final boolean isDone() {
        return this.K9OlLG.isDone();
    }

    @Override // core.z61, core.h2YQEP
    public final void l844Z(Runnable runnable, Executor executor) {
        this.K9OlLG.l844Z(runnable, executor);
    }

    @Override // core.z61
    public final String toString() {
        return this.K9OlLG.toString();
    }

    @Override // core.z61, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.K9OlLG.get(j, timeUnit);
    }
}
