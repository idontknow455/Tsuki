package core;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

public final class oTeQW implements Executor {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public final Object QVd7WzeM;

    public oTeQW() {
        this.ADIKda = 1;
        this.AAWjF6fH = new AtomicInteger(1);
        this.ETXmI = new WeakReference(null);
        y9q3WS4ut y9q3ws4ut = new y9q3WS4ut(1, this);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), y9q3ws4ut);
        this.QVd7WzeM = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.ADIKda) {
            case 0:
                ((ExecutorService) this.AAWjF6fH).execute(runnable);
                break;
            default:
                if (Thread.currentThread() != ((WeakReference) this.ETXmI).get()) {
                    ((ThreadPoolExecutor) this.QVd7WzeM).execute(runnable);
                } else {
                    runnable.run();
                }
                break;
        }
    }

    public w42 f6rOkeW(Runnable runnable) {
        w42 w42VarUgSSdblux;
        synchronized (this.QVd7WzeM) {
            w42VarUgSSdblux = ((w42) this.ETXmI).UgSSdblux((ExecutorService) this.AAWjF6fH, new UkNN4wF(5, runnable));
            this.ETXmI = w42VarUgSSdblux;
        }
        return w42VarUgSSdblux;
    }

    public oTeQW(ExecutorService executorService) {
        this.ADIKda = 0;
        this.QVd7WzeM = new Object();
        this.ETXmI = RG1xsfDXV.wZgCypW(null);
        this.AAWjF6fH = executorService;
    }
}
