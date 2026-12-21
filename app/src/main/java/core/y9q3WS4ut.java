package core;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

public final class y9q3WS4ut implements ThreadFactory {
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ y9q3WS4ut() {
        this.f6rOkeW = 3;
        this.whjgU = Executors.defaultThreadFactory();
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                Thread threadNewThread = Executors.defaultThreadFactory().newThread(new yi5YNm(0, runnable));
                threadNewThread.setName("awaitEvenIfOnMainThread task continuation executor" + ((AtomicLong) obj).getAndIncrement());
                return threadNewThread;
            case 1:
                oTeQW oteqw = (oTeQW) obj;
                Thread thread = new Thread(runnable, lwH0w.pCMOplmOO(((AtomicInteger) oteqw.AAWjF6fH).getAndIncrement(), "Google consent worker #"));
                oteqw.ETXmI = new WeakReference(thread);
                return thread;
            case 2:
                String str = to0.f6rOkeW;
                return new Thread(runnable, (String) obj);
            default:
                Thread threadNewThread2 = ((ThreadFactory) obj).newThread(runnable);
                if (threadNewThread2 != null) {
                    threadNewThread2.setName("punch".concat(String.valueOf(threadNewThread2.getName())));
                    return threadNewThread2;
                }
                hLre3N.HFMOOd6dn("Default ThreadFactory returned null thread");
                return null;
        }
    }

    public /* synthetic */ y9q3WS4ut(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }
}
