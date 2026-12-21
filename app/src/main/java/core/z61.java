package core;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

public abstract class z61 extends f71 {
    public static Object AAWjF6fH(Object obj) throws ExecutionException {
        if (obj instanceof t61) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((t61) obj).whjgU);
            throw cancellationException;
        }
        if (obj instanceof v61) {
            throw new ExecutionException(((v61) obj).f6rOkeW);
        }
        if (obj == f71.ETXmI) {
            return null;
        }
        return obj;
    }

    public static Object ADIKda(h2YQEP h2yqep) {
        Object obj;
        Throwable thWhjgU;
        if (h2yqep instanceof x61) {
            Object t61Var = ((z61) h2yqep).ADIKda;
            if (t61Var instanceof t61) {
                t61 t61Var2 = (t61) t61Var;
                if (t61Var2.f6rOkeW) {
                    Throwable th = t61Var2.whjgU;
                    t61Var = th != null ? new t61(th, false) : t61.ul9uLJUM;
                }
            }
            Objects.requireNonNull(t61Var);
            return t61Var;
        }
        if ((h2yqep instanceof f71) && (thWhjgU = ((f71) h2yqep).whjgU()) != null) {
            return new v61(thWhjgU);
        }
        boolean zIsCancelled = h2yqep.isCancelled();
        boolean z = true;
        if ((!f71.LyrUgTu) && zIsCancelled) {
            t61 t61Var3 = t61.ul9uLJUM;
            Objects.requireNonNull(t61Var3);
            return t61Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = h2yqep.get();
                        break;
                    } catch (Error | Exception e) {
                        e = e;
                        return new v61(e);
                    } catch (CancellationException e2) {
                        return !zIsCancelled ? new v61(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(h2yqep)), e2)) : new t61(e2, false);
                    } catch (ExecutionException e3) {
                        return zIsCancelled ? new t61(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(h2yqep)), e3), false) : new v61(e3.getCause());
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
                return new v61(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? f71.ETXmI : obj;
        }
        String strValueOf = String.valueOf(h2yqep);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 84);
        sb.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
        sb.append(strValueOf);
        return new t61(new IllegalArgumentException(sb.toString()), false);
    }

    public static void K9OlLG(z61 z61Var, boolean z) {
        w61 w61Var = null;
        while (true) {
            for (e71 e71VarNccOKIk2y = f71.wZgCypW.nccOKIk2y(z61Var); e71VarNccOKIk2y != null; e71VarNccOKIk2y = e71VarNccOKIk2y.whjgU) {
                Thread thread = e71VarNccOKIk2y.f6rOkeW;
                if (thread != null) {
                    e71VarNccOKIk2y.f6rOkeW = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                z61Var.ETXmI();
            }
            z61Var.HFMOOd6dn();
            w61 w61Var2 = w61Var;
            w61 w61VarEfpUr = f71.wZgCypW.efpUr(z61Var);
            w61 w61Var3 = w61Var2;
            while (w61VarEfpUr != null) {
                w61 w61Var4 = w61VarEfpUr.ezDzCv6;
                w61VarEfpUr.ezDzCv6 = w61Var3;
                w61Var3 = w61VarEfpUr;
                w61VarEfpUr = w61Var4;
            }
            while (w61Var3 != null) {
                Runnable runnable = w61Var3.f6rOkeW;
                w61Var = w61Var3.ezDzCv6;
                Objects.requireNonNull(runnable);
                if (runnable instanceof u61) {
                    u61 u61Var = (u61) runnable;
                    z61Var = u61Var.ADIKda;
                    if (z61Var.ADIKda == u61Var) {
                        if (f71.wZgCypW.wG8XtF(z61Var, u61Var, ADIKda(u61Var.AAWjF6fH))) {
                            z = false;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = w61Var3.whjgU;
                    Objects.requireNonNull(executor);
                    qLct9R1Ik(runnable, executor);
                }
                w61Var3 = w61Var;
            }
            return;
        }
    }

    public static boolean QVd7WzeM(Object obj) {
        return !(obj instanceof u61);
    }

    public static void qLct9R1Ik(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger loggerWhjgU = f71.yzolvGg.whjgU();
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            loggerWhjgU.logp(level, "com.google.common.util.concurrent.AbstractFuture", "executeListener", x81uH1X.wZgCypW(new StringBuilder(strValueOf.length() + 57 + strValueOf2.length()), "RuntimeException while executing runnable ", strValueOf, " with executor ", strValueOf2), (Throwable) e);
        }
    }

    public void ETXmI() {
    }

    public void HFMOOd6dn() {
    }

    public final void LyrUgTu(h2YQEP h2yqep) {
        v61 v61Var;
        h2yqep.getClass();
        Object obj = this.ADIKda;
        if (obj == null) {
            if (h2yqep.isDone()) {
                if (f71.wZgCypW.wG8XtF(this, null, ADIKda(h2yqep))) {
                    K9OlLG(this, false);
                    return;
                }
                return;
            }
            u61 u61Var = new u61(this, h2yqep);
            if (f71.wZgCypW.wG8XtF(this, null, u61Var)) {
                try {
                    h2yqep.l844Z(u61Var, t71.ADIKda);
                    return;
                } catch (Throwable th) {
                    try {
                        v61Var = new v61(th);
                    } catch (Error | Exception unused) {
                        v61Var = v61.whjgU;
                    }
                    f71.wZgCypW.wG8XtF(this, u61Var, v61Var);
                    return;
                }
            }
            obj = this.ADIKda;
        }
        if (obj instanceof t61) {
            h2yqep.cancel(((t61) obj).f6rOkeW);
        }
    }

    public final void VqSO4Lt(StringBuilder sb) {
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

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        t61 t61Var;
        Object obj = this.ADIKda;
        if (!(obj instanceof u61) && !(obj == null)) {
            return false;
        }
        if (f71.LyrUgTu) {
            t61Var = new t61(new CancellationException("Future.cancel() was called."), z);
        } else {
            t61Var = z ? t61.ezDzCv6 : t61.ul9uLJUM;
            Objects.requireNonNull(t61Var);
        }
        boolean z2 = false;
        while (true) {
            if (f71.wZgCypW.wG8XtF(this, obj, t61Var)) {
                K9OlLG(this, z);
                if (obj instanceof u61) {
                    h2YQEP h2yqep = ((u61) obj).AAWjF6fH;
                    if (h2yqep instanceof x61) {
                        this = (z61) h2yqep;
                        obj = this.ADIKda;
                        if ((obj == null) | (obj instanceof u61)) {
                            z2 = true;
                        }
                    } else {
                        h2yqep.cancel(z);
                    }
                }
                return true;
            }
            obj = this.ADIKda;
            if (QVd7WzeM(obj)) {
                return z2;
            }
        }
    }

    public boolean ezDzCv6(Object obj) {
        if (obj == null) {
            obj = f71.ETXmI;
        }
        if (!f71.wZgCypW.wG8XtF(this, null, obj)) {
            return false;
        }
        K9OlLG(this, false);
        return true;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        boolean z;
        e71 e71Var = e71.ezDzCv6;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.ADIKda;
        if ((obj != null) && QVd7WzeM(obj)) {
            return AAWjF6fH(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            e71 e71Var2 = this.QVd7WzeM;
            if (e71Var2 != e71Var) {
                e71 e71Var3 = new e71();
                z = true;
                while (true) {
                    GrA1D9F grA1D9F = f71.wZgCypW;
                    grA1D9F.O6GpiiET(e71Var3, e71Var2);
                    if (grA1D9F.kYyJL6z(this, e71Var2, e71Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                f6rOkeW(e71Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.ADIKda;
                            if ((obj2 != null) && QVd7WzeM(obj2)) {
                                return AAWjF6fH(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        f6rOkeW(e71Var3);
                        break;
                    }
                    long j4 = j3;
                    e71Var2 = this.QVd7WzeM;
                    if (e71Var2 != e71Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.ADIKda;
            Objects.requireNonNull(obj3);
            return AAWjF6fH(obj3);
        }
        j2 = 0;
        z = true;
        while (nanos > j2) {
            Object obj4 = this.ADIKda;
            if ((obj4 != null ? z : false) && QVd7WzeM(obj4)) {
                return AAWjF6fH(obj4);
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
        String lowerCase2 = timeUnit.toString().toLowerCase(locale);
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 8 + String.valueOf(lowerCase2).length());
        x81uH1X.rGxYDgGQl(sb, "Waited ", j, " ");
        sb.append(lowerCase2);
        String string3 = sb.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(jConvert).length() + strConcat.length() + 1 + String.valueOf(lowerCase).length());
                x81uH1X.rGxYDgGQl(sb2, strConcat, jConvert, " ");
                sb2.append(lowerCase);
                String string4 = sb2.toString();
                if (z2) {
                    string4 = string4.concat(",");
                }
                strConcat = string4.concat(" ");
            }
            if (z2) {
                strConcat = v9PYFr2V.wZgCypW(new StringBuilder(String.valueOf(nanos2).length() + strConcat.length() + 13), strConcat, nanos2, " nanoseconds ");
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(lwH0w.LyrUgTu(string3, " for ", string, new StringBuilder(string3.length() + 5 + String.valueOf(string).length())));
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.ADIKda instanceof t61;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.ADIKda;
        return (obj != null) & QVd7WzeM(obj);
    }

    @Override // core.h2YQEP
    public void l844Z(Runnable runnable, Executor executor) {
        w61 w61Var;
        w61 w61Var2 = w61.ul9uLJUM;
        ATPsxy9L.tGbU5au(runnable, "Runnable was null.");
        ATPsxy9L.tGbU5au(executor, "Executor was null.");
        if (!isDone() && (w61Var = this.AAWjF6fH) != w61Var2) {
            w61 w61Var3 = new w61(runnable, executor);
            do {
                w61Var3.ezDzCv6 = w61Var;
                if (f71.wZgCypW.u7AVZt5(this, w61Var, w61Var3)) {
                    return;
                } else {
                    w61Var = this.AAWjF6fH;
                }
            } while (w61Var != w61Var2);
        }
        qLct9R1Ik(runnable, executor);
    }

    public String pCMOplmOO() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        return v9PYFr2V.wZgCypW(new StringBuilder(String.valueOf(delay).length() + 21), "remaining delay=[", delay, " ms]");
    }

    public String toString() {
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
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            VqSO4Lt(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.ADIKda;
            if (obj instanceof u61) {
                sb.append(", setFuture=[");
                h2YQEP h2yqep = ((u61) obj).AAWjF6fH;
                try {
                    if (h2yqep == this) {
                        sb.append("this future");
                    } else {
                        sb.append(h2yqep);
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
                    strConcat = pCMOplmOO();
                    if (m6rBuRHqC.Nz1TwXGk(strConcat)) {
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
                VqSO4Lt(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public boolean ul9uLJUM(Throwable th) {
        if (!f71.wZgCypW.wG8XtF(this, null, new v61(th))) {
            return false;
        }
        K9OlLG(this, false);
        return true;
    }

    public final void wZgCypW(Future future) {
        if ((future != null) && (this.ADIKda instanceof t61)) {
            future.cancel(yzolvGg());
        }
    }

    @Override // core.f71
    public final Throwable whjgU() {
        if (!(this instanceof x61)) {
            return null;
        }
        Object obj = this.ADIKda;
        if (obj instanceof v61) {
            return ((v61) obj).f6rOkeW;
        }
        return null;
    }

    public final boolean yzolvGg() {
        Object obj = this.ADIKda;
        return (obj instanceof t61) && ((t61) obj).f6rOkeW;
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        e71 e71Var = e71.ezDzCv6;
        if (!Thread.interrupted()) {
            Object obj2 = this.ADIKda;
            if ((obj2 != null) & QVd7WzeM(obj2)) {
                return AAWjF6fH(obj2);
            }
            e71 e71Var2 = this.QVd7WzeM;
            if (e71Var2 != e71Var) {
                e71 e71Var3 = new e71();
                do {
                    GrA1D9F grA1D9F = f71.wZgCypW;
                    grA1D9F.O6GpiiET(e71Var3, e71Var2);
                    if (grA1D9F.kYyJL6z(this, e71Var2, e71Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.ADIKda;
                            } else {
                                f6rOkeW(e71Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & QVd7WzeM(obj)));
                        return AAWjF6fH(obj);
                    }
                    e71Var2 = this.QVd7WzeM;
                } while (e71Var2 != e71Var);
            }
            Object obj3 = this.ADIKda;
            Objects.requireNonNull(obj3);
            return AAWjF6fH(obj3);
        }
        throw new InterruptedException();
    }
}
