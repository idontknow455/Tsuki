package core;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

public final class c81 implements h2YQEP {
    public static final c81 AAWjF6fH = new c81(null);
    public static final JUo6Fsb QVd7WzeM = new JUo6Fsb(3, c81.class);
    public final Object ADIKda;

    public c81(Object obj) {
        this.ADIKda = obj;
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

    @Override // core.h2YQEP
    public final void l844Z(Runnable runnable, Executor executor) {
        ATPsxy9L.tGbU5au(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger loggerWhjgU = QVd7WzeM.whjgU();
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            loggerWhjgU.logp(level, "com.google.common.util.concurrent.ImmediateFuture", "addListener", x81uH1X.wZgCypW(new StringBuilder(strValueOf.length() + 57 + strValueOf2.length()), "RuntimeException while executing runnable ", strValueOf, " with executor ", strValueOf2), (Throwable) e);
        }
    }

    public final String toString() {
        String string = super.toString();
        String strValueOf = String.valueOf(this.ADIKda);
        return x81uH1X.wZgCypW(new StringBuilder(String.valueOf(string).length() + 25 + strValueOf.length() + 2), string, "[status=SUCCESS, result=[", strValueOf, "]]");
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.ADIKda;
    }
}
