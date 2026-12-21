package core;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

public final class ThreadFactoryC0974t6 implements ThreadFactory {
    public final /* synthetic */ int f6rOkeW = 0;
    public final ThreadFactory whjgU = Executors.defaultThreadFactory();
    public final AtomicInteger ezDzCv6 = new AtomicInteger(1);

    public ThreadFactoryC0974t6() {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f6rOkeW;
        ThreadFactory threadFactory = this.whjgU;
        AtomicInteger atomicInteger = this.ezDzCv6;
        switch (i) {
            case 0:
                Thread threadNewThread = threadFactory.newThread(runnable);
                int andIncrement = atomicInteger.getAndIncrement();
                StringBuilder sb = new StringBuilder(String.valueOf(andIncrement).length() + 5);
                sb.append("gads-");
                sb.append(andIncrement);
                threadNewThread.setName(sb.toString());
                return threadNewThread;
            default:
                Thread threadNewThread2 = threadFactory.newThread(runnable);
                threadNewThread2.setName("PlayBillingLibrary-" + atomicInteger.getAndIncrement());
                return threadNewThread2;
        }
    }

    public ThreadFactoryC0974t6(rcvRrKq rcvrrkq) {
    }
}
