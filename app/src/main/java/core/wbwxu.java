package core;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

public abstract class wbwxu implements h2YQEP {
    public static final AbstractC0935s4 LyrUgTu;
    public static final Object wZgCypW;
    public volatile TFjfHuXH AAWjF6fH;
    public volatile Object ADIKda;
    public volatile mEbdagN QVd7WzeM;
    public static final boolean ETXmI = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger yzolvGg = Logger.getLogger(wbwxu.class.getName());

    static {
        AbstractC0935s4 tJ00l3x;
        try {
            tJ00l3x = new S0XD8GoS(AtomicReferenceFieldUpdater.newUpdater(mEbdagN.class, Thread.class, "f6rOkeW"), AtomicReferenceFieldUpdater.newUpdater(mEbdagN.class, mEbdagN.class, "whjgU"), AtomicReferenceFieldUpdater.newUpdater(wbwxu.class, mEbdagN.class, "QVd7WzeM"), AtomicReferenceFieldUpdater.newUpdater(wbwxu.class, TFjfHuXH.class, "AAWjF6fH"), AtomicReferenceFieldUpdater.newUpdater(wbwxu.class, Object.class, "ADIKda"));
            th = null;
        } catch (Throwable th) {
            th = th;
            tJ00l3x = new TJ00l3x();
        }
        LyrUgTu = tJ00l3x;
        if (th != null) {
            yzolvGg.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        wZgCypW = new Object();
    }

    public static Object HFMOOd6dn(Object obj) throws ExecutionException {
        if (obj instanceof yJKpKh) {
            Throwable th = ((yJKpKh) obj).whjgU;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof LgS6Sj7F0) {
            throw new ExecutionException(((LgS6Sj7F0) obj).f6rOkeW);
        }
        if (obj == wZgCypW) {
            return null;
        }
        return obj;
    }

    public static void ezDzCv6(wbwxu wbwxuVar) {
        mEbdagN mebdagn;
        TFjfHuXH tFjfHuXH;
        TFjfHuXH tFjfHuXH2;
        TFjfHuXH tFjfHuXH3;
        do {
            mebdagn = wbwxuVar.QVd7WzeM;
        } while (!LyrUgTu.jFnKp(wbwxuVar, mebdagn, mEbdagN.ezDzCv6));
        while (true) {
            tFjfHuXH = null;
            if (mebdagn == null) {
                break;
            }
            Thread thread = mebdagn.f6rOkeW;
            if (thread != null) {
                mebdagn.f6rOkeW = null;
                LockSupport.unpark(thread);
            }
            mebdagn = mebdagn.whjgU;
        }
        wbwxuVar.whjgU();
        do {
            tFjfHuXH2 = wbwxuVar.AAWjF6fH;
        } while (!LyrUgTu.IexGxNR(wbwxuVar, tFjfHuXH2, TFjfHuXH.ul9uLJUM));
        while (true) {
            tFjfHuXH3 = tFjfHuXH;
            tFjfHuXH = tFjfHuXH2;
            if (tFjfHuXH == null) {
                break;
            }
            tFjfHuXH2 = tFjfHuXH.ezDzCv6;
            tFjfHuXH.ezDzCv6 = tFjfHuXH3;
        }
        while (tFjfHuXH3 != null) {
            TFjfHuXH tFjfHuXH4 = tFjfHuXH3.ezDzCv6;
            ul9uLJUM(tFjfHuXH3.f6rOkeW, tFjfHuXH3.whjgU);
            tFjfHuXH3 = tFjfHuXH4;
        }
    }

    public static Object pCMOplmOO(wbwxu wbwxuVar) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = wbwxuVar.get();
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

    public static void ul9uLJUM(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            yzolvGg.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public final void AAWjF6fH(mEbdagN mebdagn) {
        mebdagn.f6rOkeW = null;
        while (true) {
            mEbdagN mebdagn2 = this.QVd7WzeM;
            if (mebdagn2 == mEbdagN.ezDzCv6) {
                return;
            }
            mEbdagN mebdagn3 = null;
            while (mebdagn2 != null) {
                mEbdagN mebdagn4 = mebdagn2.whjgU;
                if (mebdagn2.f6rOkeW != null) {
                    mebdagn3 = mebdagn2;
                } else if (mebdagn3 != null) {
                    mebdagn3.whjgU = mebdagn4;
                    if (mebdagn3.f6rOkeW == null) {
                    }
                } else if (!LyrUgTu.jFnKp(this, mebdagn2, mebdagn4)) {
                }
                mebdagn2 = mebdagn4;
            }
            return;
        }
    }

    public String ADIKda() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public boolean ETXmI(Throwable th) {
        th.getClass();
        if (!LyrUgTu.BeCsUfuE(this, null, new LgS6Sj7F0(th))) {
            return false;
        }
        ezDzCv6(this);
        return true;
    }

    public boolean QVd7WzeM(Object obj) {
        if (obj == null) {
            obj = wZgCypW;
        }
        if (!LyrUgTu.BeCsUfuE(this, null, obj)) {
            return false;
        }
        ezDzCv6(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        yJKpKh yjkpkh;
        Object obj = this.ADIKda;
        if (obj != null) {
            return false;
        }
        if (ETXmI) {
            yjkpkh = new yJKpKh(new CancellationException("Future.cancel() was called."), z);
        } else {
            yjkpkh = z ? yJKpKh.ezDzCv6 : yJKpKh.ul9uLJUM;
        }
        if (!LyrUgTu.BeCsUfuE(this, obj, yjkpkh)) {
            return false;
        }
        ezDzCv6(this);
        return true;
    }

    public final void f6rOkeW(StringBuilder sb) {
        try {
            Object objPCMOplmOO = pCMOplmOO(this);
            sb.append("SUCCESS, result=[");
            sb.append(objPCMOplmOO == this ? "this future" : String.valueOf(objPCMOplmOO));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        mEbdagN mebdagn = mEbdagN.ezDzCv6;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.ADIKda;
        if (obj != null) {
            return HFMOOd6dn(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            mEbdagN mebdagn2 = this.QVd7WzeM;
            if (mebdagn2 != mebdagn) {
                mEbdagN mebdagn3 = new mEbdagN();
                while (true) {
                    AbstractC0935s4 abstractC0935s4 = LyrUgTu;
                    abstractC0935s4.y5Wb1RRUB(mebdagn3, mebdagn2);
                    if (abstractC0935s4.jFnKp(this, mebdagn2, mebdagn3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                AAWjF6fH(mebdagn3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.ADIKda;
                            if (obj2 != null) {
                                return HFMOOd6dn(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        AAWjF6fH(mebdagn3);
                        break;
                    }
                    mebdagn2 = this.QVd7WzeM;
                    if (mebdagn2 == mebdagn) {
                    }
                }
            }
            return HFMOOd6dn(this.ADIKda);
        }
        while (nanos > 0) {
            Object obj3 = this.ADIKda;
            if (obj3 != null) {
                return HFMOOd6dn(obj3);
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
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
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
        return this.ADIKda instanceof yJKpKh;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.ADIKda != null;
    }

    @Override // core.h2YQEP
    public final void l844Z(Runnable runnable, Executor executor) {
        executor.getClass();
        TFjfHuXH tFjfHuXH = this.AAWjF6fH;
        TFjfHuXH tFjfHuXH2 = TFjfHuXH.ul9uLJUM;
        if (tFjfHuXH != tFjfHuXH2) {
            TFjfHuXH tFjfHuXH3 = new TFjfHuXH(runnable, executor);
            do {
                tFjfHuXH3.ezDzCv6 = tFjfHuXH;
                if (LyrUgTu.IexGxNR(this, tFjfHuXH, tFjfHuXH3)) {
                    return;
                } else {
                    tFjfHuXH = this.AAWjF6fH;
                }
            } while (tFjfHuXH != tFjfHuXH2);
        }
        ul9uLJUM(runnable, executor);
    }

    public final String toString() {
        String strADIKda;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.ADIKda instanceof yJKpKh) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            f6rOkeW(sb);
        } else {
            try {
                strADIKda = ADIKda();
            } catch (RuntimeException e) {
                strADIKda = "Exception thrown from implementation: " + e.getClass();
            }
            if (strADIKda != null && !strADIKda.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strADIKda);
                sb.append("]");
            } else if (isDone()) {
                f6rOkeW(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void whjgU() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        mEbdagN mebdagn = mEbdagN.ezDzCv6;
        if (!Thread.interrupted()) {
            Object obj2 = this.ADIKda;
            if (obj2 != null) {
                return HFMOOd6dn(obj2);
            }
            mEbdagN mebdagn2 = this.QVd7WzeM;
            if (mebdagn2 != mebdagn) {
                mEbdagN mebdagn3 = new mEbdagN();
                do {
                    AbstractC0935s4 abstractC0935s4 = LyrUgTu;
                    abstractC0935s4.y5Wb1RRUB(mebdagn3, mebdagn2);
                    if (abstractC0935s4.jFnKp(this, mebdagn2, mebdagn3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.ADIKda;
                            } else {
                                AAWjF6fH(mebdagn3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return HFMOOd6dn(obj);
                    }
                    mebdagn2 = this.QVd7WzeM;
                } while (mebdagn2 != mebdagn);
            }
            return HFMOOd6dn(this.ADIKda);
        }
        throw new InterruptedException();
    }
}
