package core;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

public final class UindB6 implements ThreadFactory {
    public final AtomicInteger f6rOkeW = new AtomicInteger(0);
    public final /* synthetic */ boolean whjgU;

    public UindB6(boolean z) {
        this.whjgU = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        runnable.getClass();
        return new Thread(runnable, (this.whjgU ? "WM.task-" : "androidx.work-") + this.f6rOkeW.incrementAndGet());
    }
}
