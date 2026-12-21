package core;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

public final class s40 extends AbstractC0424fx implements i30 {
    public i30 K9OlLG;
    public ScheduledFuture VqSO4Lt;

    public static void AAWjF6fH(s40 s40Var) {
        C0717nw c0717nw = null;
        while (true) {
            s40Var.getClass();
            for (C0314cx c0314cxLfEweIeJ = AbstractC0424fx.wZgCypW.lfEweIeJ(s40Var); c0314cxLfEweIeJ != null; c0314cxLfEweIeJ = c0314cxLfEweIeJ.whjgU) {
                Thread thread = c0314cxLfEweIeJ.f6rOkeW;
                if (thread != null) {
                    c0314cxLfEweIeJ.f6rOkeW = null;
                    LockSupport.unpark(thread);
                }
            }
            i30 i30Var = s40Var.K9OlLG;
            if ((s40Var.ADIKda instanceof C0606kw) & (i30Var != null)) {
                Object obj = s40Var.ADIKda;
                i30Var.cancel((obj instanceof C0606kw) && ((C0606kw) obj).f6rOkeW);
            }
            ScheduledFuture scheduledFuture = s40Var.VqSO4Lt;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            s40Var.K9OlLG = null;
            s40Var.VqSO4Lt = null;
            C0717nw c0717nw2 = c0717nw;
            C0717nw c0717nwRDKpR1 = AbstractC0424fx.wZgCypW.rDKpR1(s40Var);
            C0717nw c0717nw3 = c0717nw2;
            while (c0717nwRDKpR1 != null) {
                C0717nw c0717nw4 = c0717nwRDKpR1.ezDzCv6;
                c0717nwRDKpR1.ezDzCv6 = c0717nw3;
                c0717nw3 = c0717nwRDKpR1;
                c0717nwRDKpR1 = c0717nw4;
            }
            while (c0717nw3 != null) {
                Runnable runnable = c0717nw3.f6rOkeW;
                C0717nw c0717nw5 = c0717nw3.ezDzCv6;
                Objects.requireNonNull(runnable);
                if (runnable instanceof RunnableC0643lw) {
                    RunnableC0643lw runnableC0643lw = (RunnableC0643lw) runnable;
                    s40Var = runnableC0643lw.ADIKda;
                    if (s40Var.ADIKda != runnableC0643lw) {
                        continue;
                    } else if (AbstractC0424fx.wZgCypW.jFnKp(s40Var, runnableC0643lw, pCMOplmOO(runnableC0643lw.AAWjF6fH))) {
                        c0717nw = c0717nw5;
                    }
                } else {
                    Executor executor = c0717nw3.whjgU;
                    Objects.requireNonNull(executor);
                    QVd7WzeM(runnable, executor);
                }
                c0717nw3 = c0717nw5;
            }
            return;
        }
    }

    public static boolean HFMOOd6dn(Object obj) {
        return !(obj instanceof RunnableC0643lw);
    }

    public static void QVd7WzeM(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            AbstractC0424fx.yzolvGg.whjgU().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", H6OWkXZ5h.rj2oTU("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    public static Object ezDzCv6(Object obj) throws ExecutionException {
        if (obj instanceof C0606kw) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((C0606kw) obj).whjgU);
            throw cancellationException;
        }
        if (obj instanceof C0680mw) {
            throw new ExecutionException(((C0680mw) obj).f6rOkeW);
        }
        if (obj == AbstractC0424fx.ETXmI) {
            return null;
        }
        return obj;
    }

    public static Object pCMOplmOO(i30 i30Var) {
        Object obj;
        Throwable thWhjgU;
        if (i30Var instanceof s40) {
            Object c0606kw = ((s40) i30Var).ADIKda;
            if (c0606kw instanceof C0606kw) {
                C0606kw c0606kw2 = (C0606kw) c0606kw;
                if (c0606kw2.f6rOkeW) {
                    Throwable th = c0606kw2.whjgU;
                    c0606kw = th != null ? new C0606kw(th, false) : C0606kw.ul9uLJUM;
                }
            }
            Objects.requireNonNull(c0606kw);
            return c0606kw;
        }
        if ((i30Var instanceof AbstractC0424fx) && (thWhjgU = ((AbstractC0424fx) i30Var).whjgU()) != null) {
            return new C0680mw(thWhjgU);
        }
        boolean zIsCancelled = i30Var.isCancelled();
        boolean z = true;
        if ((!AbstractC0424fx.LyrUgTu) && zIsCancelled) {
            C0606kw c0606kw3 = C0606kw.ul9uLJUM;
            Objects.requireNonNull(c0606kw3);
            return c0606kw3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = i30Var.get();
                        break;
                    } catch (Error | Exception e) {
                        e = e;
                        return new C0680mw(e);
                    } catch (CancellationException e2) {
                        return !zIsCancelled ? new C0680mw(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(i30Var)), e2)) : new C0606kw(e2, false);
                    } catch (ExecutionException e3) {
                        return zIsCancelled ? new C0606kw(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(i30Var)), e3), false) : new C0680mw(e3.getCause());
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error e4) {
                e = e4;
                return new C0680mw(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new C0606kw(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(i30Var))), false);
        }
        return obj == null ? AbstractC0424fx.ETXmI : obj;
    }

    public final void ADIKda(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (CancellationException unused) {
                    sb.append("CANCELLED");
                    return;
                } catch (ExecutionException e) {
                    sb.append("FAILURE, cause=[");
                    sb.append(e.getCause());
                    sb.append("]");
                    return;
                } catch (Exception e2) {
                    sb.append("UNKNOWN, cause=[");
                    sb.append(e2.getClass());
                    sb.append(" thrown from get()]");
                    return;
                }
            } catch (InterruptedException unused2) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    @Override // core.i30
    public final void UgSSdblux(Runnable runnable, Executor executor) {
        C0717nw c0717nw;
        C0717nw c0717nw2 = C0717nw.ul9uLJUM;
        if (executor == null) {
            hLre3N.HFMOOd6dn("Executor was null.");
            return;
        }
        if (!isDone() && (c0717nw = this.AAWjF6fH) != c0717nw2) {
            C0717nw c0717nw3 = new C0717nw(runnable, executor);
            do {
                c0717nw3.ezDzCv6 = c0717nw;
                if (AbstractC0424fx.wZgCypW.BeCsUfuE(this, c0717nw, c0717nw3)) {
                    return;
                } else {
                    c0717nw = this.AAWjF6fH;
                }
            } while (c0717nw != c0717nw2);
        }
        QVd7WzeM(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C0606kw c0606kw;
        Object obj = this.ADIKda;
        if (!(obj instanceof RunnableC0643lw) && !(obj == null)) {
            return false;
        }
        if (AbstractC0424fx.LyrUgTu) {
            c0606kw = new C0606kw(new CancellationException("Future.cancel() was called."), z);
        } else {
            c0606kw = z ? C0606kw.ezDzCv6 : C0606kw.ul9uLJUM;
            Objects.requireNonNull(c0606kw);
        }
        boolean z2 = false;
        while (true) {
            if (AbstractC0424fx.wZgCypW.jFnKp(this, obj, c0606kw)) {
                AAWjF6fH(this);
                if (obj instanceof RunnableC0643lw) {
                    i30 i30Var = ((RunnableC0643lw) obj).AAWjF6fH;
                    if (i30Var instanceof s40) {
                        this = (s40) i30Var;
                        obj = this.ADIKda;
                        if ((obj == null) | (obj instanceof RunnableC0643lw)) {
                            z2 = true;
                        }
                    } else {
                        i30Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.ADIKda;
            if (HFMOOd6dn(obj)) {
                return z2;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        C0314cx c0314cx = C0314cx.ezDzCv6;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.ADIKda;
        if ((obj != null) && HFMOOd6dn(obj)) {
            return ezDzCv6(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C0314cx c0314cx2 = this.QVd7WzeM;
            if (c0314cx2 != c0314cx) {
                C0314cx c0314cx3 = new C0314cx();
                while (true) {
                    kkE67MZZm kke67mzzm = AbstractC0424fx.wZgCypW;
                    kke67mzzm.j8bBm6Bc(c0314cx3, c0314cx2);
                    if (kke67mzzm.HyZdy(this, c0314cx2, c0314cx3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                f6rOkeW(c0314cx3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.ADIKda;
                            if ((obj2 != null) && HFMOOd6dn(obj2)) {
                                return ezDzCv6(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        f6rOkeW(c0314cx3);
                        break;
                    }
                    long j4 = j3;
                    c0314cx2 = this.QVd7WzeM;
                    if (c0314cx2 != c0314cx) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.ADIKda;
            Objects.requireNonNull(obj3);
            return ezDzCv6(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.ADIKda;
            if ((obj4 != null) && HFMOOd6dn(obj4)) {
                return ezDzCv6(obj4);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < j2) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(v9PYFr2V.ETXmI(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.ADIKda instanceof C0606kw;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.ADIKda;
        return (obj != null) & HFMOOd6dn(obj);
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.ADIKda instanceof C0606kw) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            ADIKda(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.ADIKda;
            if (obj instanceof RunnableC0643lw) {
                sb.append(", setFuture=[");
                i30 i30Var = ((RunnableC0643lw) obj).AAWjF6fH;
                try {
                    if (i30Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(i30Var);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = ul9uLJUM();
                    if (strConcat == null || strConcat.isEmpty()) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    sb.append(", info=[");
                    sb.append(strConcat);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                ADIKda(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final String ul9uLJUM() {
        i30 i30Var = this.K9OlLG;
        ScheduledFuture scheduledFuture = this.VqSO4Lt;
        if (i30Var == null) {
            return null;
        }
        String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("inputFuture=[", i30Var.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strVqSO4Lt + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strVqSO4Lt;
    }

    @Override // core.AbstractC0424fx
    public final Throwable whjgU() {
        if (!(this instanceof s40)) {
            return null;
        }
        Object obj = this.ADIKda;
        if (obj instanceof C0680mw) {
            return ((C0680mw) obj).f6rOkeW;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        C0314cx c0314cx = C0314cx.ezDzCv6;
        if (!Thread.interrupted()) {
            Object obj2 = this.ADIKda;
            if ((obj2 != null) & HFMOOd6dn(obj2)) {
                return ezDzCv6(obj2);
            }
            C0314cx c0314cx2 = this.QVd7WzeM;
            if (c0314cx2 != c0314cx) {
                C0314cx c0314cx3 = new C0314cx();
                do {
                    kkE67MZZm kke67mzzm = AbstractC0424fx.wZgCypW;
                    kke67mzzm.j8bBm6Bc(c0314cx3, c0314cx2);
                    if (kke67mzzm.HyZdy(this, c0314cx2, c0314cx3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.ADIKda;
                            } else {
                                f6rOkeW(c0314cx3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & HFMOOd6dn(obj)));
                        return ezDzCv6(obj);
                    }
                    c0314cx2 = this.QVd7WzeM;
                } while (c0314cx2 != c0314cx);
            }
            Object obj3 = this.ADIKda;
            Objects.requireNonNull(obj3);
            return ezDzCv6(obj3);
        }
        throw new InterruptedException();
    }
}
