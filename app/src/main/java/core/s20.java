package core;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

public final class s20 implements i30 {
    public static final JUo6Fsb AAWjF6fH = new JUo6Fsb(2, s20.class);
    public final Object ADIKda;

    public s20(Object obj) {
        this.ADIKda = obj;
    }

    @Override // core.i30
    public final void UgSSdblux(Runnable runnable, Executor executor) {
        if (executor == null) {
            hLre3N.HFMOOd6dn("Executor was null.");
            return;
        }
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            AAWjF6fH.whjgU().logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", H6OWkXZ5h.rj2oTU("RuntimeException while executing runnable ", runnable.toString(), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.ADIKda;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return cJndfciT.VqSO4Lt(super.toString(), "[status=SUCCESS, result=[", this.ADIKda.toString(), "]]");
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.ADIKda;
    }
}
