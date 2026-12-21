package core;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

public final class rxhJkR implements ThreadFactory {
    public final /* synthetic */ int f6rOkeW;
    public final AtomicInteger whjgU;

    public rxhJkR(int i) {
        this.f6rOkeW = i;
        switch (i) {
            case 2:
                this.whjgU = new AtomicInteger(1);
                break;
            default:
                this.whjgU = new AtomicInteger(0);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f6rOkeW;
        AtomicInteger atomicInteger = this.whjgU;
        switch (i) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName("arch_disk_io_" + atomicInteger.getAndIncrement());
                return thread;
            case 1:
                int andIncrement = atomicInteger.getAndIncrement();
                return new Thread(runnable, H6OWkXZ5h.wZgCypW("AdWorker(SCION_TASK_EXECUTOR) #", andIncrement, new StringBuilder(String.valueOf(andIncrement).length() + 31)));
            default:
                int andIncrement2 = atomicInteger.getAndIncrement();
                return new Thread(runnable, H6OWkXZ5h.wZgCypW("AdWorker(NG) #", andIncrement2, new StringBuilder(String.valueOf(andIncrement2).length() + 14)));
        }
    }

    public rxhJkR(C0636lp c0636lp) {
        this.f6rOkeW = 1;
        this.whjgU = new AtomicInteger(1);
    }
}
