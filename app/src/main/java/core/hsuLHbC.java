package core;

import android.os.Looper;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

public abstract class hsuLHbC {
    public static final ExecutorService f6rOkeW;

    static {
        y9q3WS4ut y9q3ws4ut = new y9q3WS4ut(0, new AtomicLong(1L));
        ThreadPoolExecutor.DiscardPolicy discardPolicy = new ThreadPoolExecutor.DiscardPolicy();
        ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), y9q3ws4ut, discardPolicy));
        Runtime.getRuntime().addShutdownHook(new Thread(new yi5YNm(1, executorServiceUnconfigurableExecutorService), "Crashlytics Shutdown Hook for awaitEvenIfOnMainThread task continuation executor"));
        f6rOkeW = executorServiceUnconfigurableExecutorService;
    }

    public static void f6rOkeW(w42 w42Var) throws InterruptedException, TimeoutException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        w42Var.l844Z(f6rOkeW, new UkNN4wF(14, countDownLatch));
        Looper mainLooper = Looper.getMainLooper();
        Looper looperMyLooper = Looper.myLooper();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (mainLooper == looperMyLooper) {
            countDownLatch.await(3000L, timeUnit);
        } else {
            countDownLatch.await(4000L, timeUnit);
        }
        if (w42Var.AAWjF6fH()) {
            w42Var.pCMOplmOO();
        } else {
            if (w42Var.ul9uLJUM) {
                throw new CancellationException("Task is already canceled");
            }
            if (!w42Var.ADIKda()) {
                throw new TimeoutException();
            }
            BvM6dqV.ADIKda(w42Var.HFMOOd6dn());
        }
    }
}
