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

public final class DS6rMk extends jDmW6C1 {
    public static Object ADIKda(DS6rMk dS6rMk) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = dS6rMk.get();
                break;
            } catch (InterruptedException unused) {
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
        return obj;
    }

    public static void HFMOOd6dn(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            jDmW6C1.yzolvGg.f6rOkeW().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object pCMOplmOO(Object obj) throws ExecutionException {
        if (obj instanceof dJ29Ls) {
            Throwable th = ((dJ29Ls) obj).f6rOkeW;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof rowSkq) {
            throw new ExecutionException(((rowSkq) obj).f6rOkeW);
        }
        if (obj == jDmW6C1.ETXmI) {
            return null;
        }
        return obj;
    }

    public static void ul9uLJUM(DS6rMk dS6rMk) {
        dS6rMk.getClass();
        for (it9ld1Tm it9ld1tmJFnKp = jDmW6C1.wZgCypW.jFnKp(dS6rMk); it9ld1tmJFnKp != null; it9ld1tmJFnKp = it9ld1tmJFnKp.whjgU) {
            Thread thread = it9ld1tmJFnKp.f6rOkeW;
            if (thread != null) {
                it9ld1tmJFnKp.f6rOkeW = null;
                LockSupport.unpark(thread);
            }
        }
        gcgsiH gcgsihBeCsUfuE = jDmW6C1.wZgCypW.BeCsUfuE(dS6rMk);
        gcgsiH gcgsih = null;
        while (gcgsihBeCsUfuE != null) {
            gcgsiH gcgsih2 = gcgsihBeCsUfuE.ezDzCv6;
            gcgsihBeCsUfuE.ezDzCv6 = gcgsih;
            gcgsih = gcgsihBeCsUfuE;
            gcgsihBeCsUfuE = gcgsih2;
        }
        while (gcgsih != null) {
            gcgsiH gcgsih3 = gcgsih.ezDzCv6;
            Runnable runnable = gcgsih.f6rOkeW;
            Objects.requireNonNull(runnable);
            Executor executor = gcgsih.whjgU;
            Objects.requireNonNull(executor);
            HFMOOd6dn(runnable, executor);
            gcgsih = gcgsih3;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.ADIKda != null;
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        dJ29Ls dj29ls;
        Object obj = this.ADIKda;
        if (obj != null) {
            return false;
        }
        if (jDmW6C1.LyrUgTu) {
            dj29ls = new dJ29Ls(new CancellationException("Future.cancel() was called."), z);
        } else {
            dj29ls = z ? dJ29Ls.whjgU : dJ29Ls.ezDzCv6;
            Objects.requireNonNull(dj29ls);
        }
        if (!jDmW6C1.wZgCypW.YjE2wtb2(this, obj, dj29ls)) {
            return false;
        }
        ul9uLJUM(this);
        return true;
    }

    public final void ezDzCv6(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        it9ld1Tm it9ld1tm = it9ld1Tm.ezDzCv6;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.ADIKda;
        if (obj != null) {
            return pCMOplmOO(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            it9ld1Tm it9ld1tm2 = this.QVd7WzeM;
            if (it9ld1tm2 != it9ld1tm) {
                it9ld1Tm it9ld1tm3 = new it9ld1Tm();
                while (true) {
                    IbZHUkiv ibZHUkiv = jDmW6C1.wZgCypW;
                    ibZHUkiv.vm8bbaTX(it9ld1tm3, it9ld1tm2);
                    if (ibZHUkiv.wDcZsq(this, it9ld1tm2, it9ld1tm3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                f6rOkeW(it9ld1tm3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.ADIKda;
                            if (obj2 != null) {
                                return pCMOplmOO(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        f6rOkeW(it9ld1tm3);
                        break;
                    }
                    long j4 = j3;
                    it9ld1tm2 = this.QVd7WzeM;
                    if (it9ld1tm2 != it9ld1tm) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.ADIKda;
            Objects.requireNonNull(obj3);
            return pCMOplmOO(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.ADIKda;
            if (obj4 != null) {
                return pCMOplmOO(obj4);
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
        StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(j, "Waited ", " ");
        sbVqSO4Lt.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbVqSO4Lt.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(v9PYFr2V.ETXmI(string3, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.ADIKda instanceof dJ29Ls;
    }

    @Override // core.h2YQEP
    public final void l844Z(Runnable runnable, Executor executor) {
        gcgsiH gcgsih;
        gcgsiH gcgsih2 = gcgsiH.ul9uLJUM;
        if (executor == null) {
            hLre3N.HFMOOd6dn("Executor was null.");
            return;
        }
        if (!isDone() && (gcgsih = this.AAWjF6fH) != gcgsih2) {
            gcgsiH gcgsih3 = new gcgsiH(runnable, executor);
            do {
                gcgsih3.ezDzCv6 = gcgsih;
                if (jDmW6C1.wZgCypW.wG8XtF(this, gcgsih, gcgsih3)) {
                    return;
                } else {
                    gcgsih = this.AAWjF6fH;
                }
            } while (gcgsih != gcgsih2);
        }
        HFMOOd6dn(runnable, executor);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.ADIKda instanceof dJ29Ls) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            whjgU(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            try {
                str = null;
                if (this instanceof ScheduledFuture) {
                    str2 = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str2 = null;
                }
                if (str2 != null && !str2.isEmpty()) {
                    str = str2;
                }
            } catch (Throwable th) {
                if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                    throw th;
                }
                str = "Exception thrown from implementation: " + th.getClass();
            }
            if (str != null) {
                sb.append(", info=[");
                sb.append(str);
                sb.append("]");
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                whjgU(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final void whjgU(StringBuilder sb) {
        try {
            Object objADIKda = ADIKda(this);
            sb.append("SUCCESS, result=[");
            ezDzCv6(sb, objADIKda);
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (ExecutionException e) {
            sb.append("FAILURE, cause=[");
            sb.append(e.getCause());
            sb.append("]");
        } catch (Exception e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        }
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        it9ld1Tm it9ld1tm = it9ld1Tm.ezDzCv6;
        if (!Thread.interrupted()) {
            Object obj2 = this.ADIKda;
            if (obj2 != null) {
                return pCMOplmOO(obj2);
            }
            it9ld1Tm it9ld1tm2 = this.QVd7WzeM;
            if (it9ld1tm2 != it9ld1tm) {
                it9ld1Tm it9ld1tm3 = new it9ld1Tm();
                do {
                    IbZHUkiv ibZHUkiv = jDmW6C1.wZgCypW;
                    ibZHUkiv.vm8bbaTX(it9ld1tm3, it9ld1tm2);
                    if (ibZHUkiv.wDcZsq(this, it9ld1tm2, it9ld1tm3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.ADIKda;
                            } else {
                                f6rOkeW(it9ld1tm3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return pCMOplmOO(obj);
                    }
                    it9ld1tm2 = this.QVd7WzeM;
                } while (it9ld1tm2 != it9ld1tm);
            }
            Object obj3 = this.ADIKda;
            Objects.requireNonNull(obj3);
            return pCMOplmOO(obj3);
        }
        throw new InterruptedException();
    }
}
