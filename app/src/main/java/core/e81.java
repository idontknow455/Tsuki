package core;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

public abstract class e81 extends AtomicReference implements Runnable {
    public static final Xmx261 ADIKda = new Xmx261(16);
    public static final Xmx261 AAWjF6fH = new Xmx261(16);

    public final void HFMOOd6dn() {
        Xmx261 xmx261 = AAWjF6fH;
        Xmx261 xmx262 = ADIKda;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            d81 d81Var = new d81(this);
            d81Var.f6rOkeW(Thread.currentThread());
            if (compareAndSet(runnable, d81Var)) {
                try {
                    ((Thread) runnable).interrupt();
                    if (((Runnable) getAndSet(xmx262)) == xmx261) {
                    }
                } finally {
                    if (((Runnable) getAndSet(xmx262)) == xmx261) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    public abstract void UgSSdblux(Throwable th);

    public abstract String ezDzCv6();

    public abstract Object f6rOkeW();

    public abstract void l844Z(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        Object objF6rOkeW = null;
        if (compareAndSet(null, threadCurrentThread)) {
            boolean zUl9uLJUM = ul9uLJUM();
            Xmx261 xmx261 = ADIKda;
            if (!zUl9uLJUM) {
                try {
                    objF6rOkeW = f6rOkeW();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, xmx261)) {
                            whjgU(threadCurrentThread);
                        }
                        UgSSdblux(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, xmx261)) {
                            whjgU(threadCurrentThread);
                        }
                        l844Z(null);
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, xmx261)) {
                whjgU(threadCurrentThread);
            }
            if (zUl9uLJUM) {
                return;
            }
            l844Z(objF6rOkeW);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String strLyrUgTu;
        Runnable runnable = (Runnable) get();
        if (runnable == ADIKda) {
            strLyrUgTu = "running=[DONE]";
        } else if (runnable instanceof d81) {
            strLyrUgTu = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            String name = ((Thread) runnable).getName();
            strLyrUgTu = lwH0w.LyrUgTu("running=[RUNNING ON ", name, "]", new StringBuilder(String.valueOf(name).length() + 21));
        } else {
            strLyrUgTu = "running=[NOT STARTED YET]";
        }
        String strEzDzCv6 = ezDzCv6();
        return lwH0w.LyrUgTu(strLyrUgTu, ", ", strEzDzCv6, new StringBuilder(strLyrUgTu.length() + 2 + String.valueOf(strEzDzCv6).length()));
    }

    public abstract boolean ul9uLJUM();

    public final void whjgU(Thread thread) {
        Runnable runnable = (Runnable) get();
        d81 d81Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof d81;
            Xmx261 xmx261 = AAWjF6fH;
            if (!z2) {
                if (runnable != xmx261) {
                    break;
                }
            } else {
                d81Var = (d81) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == xmx261 || compareAndSet(runnable, xmx261)) {
                z = Thread.interrupted() || z;
                LockSupport.park(d81Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }
}
