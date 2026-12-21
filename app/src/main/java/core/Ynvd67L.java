package core;

import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

public final class Ynvd67L {
    public w42 ezDzCv6 = null;
    public final Executor f6rOkeW;
    public final uWiRe whjgU;
    public static final HashMap ul9uLJUM = new HashMap();
    public static final dSta2FfV2 l844Z = new dSta2FfV2(0);

    public Ynvd67L(Executor executor, uWiRe uwire) {
        this.f6rOkeW = executor;
        this.whjgU = uwire;
    }

    public static Object f6rOkeW(w42 w42Var) throws ExecutionException, TimeoutException {
        gUgBW1mY gugbw1my = new gUgBW1mY(4);
        Executor executor = l844Z;
        w42Var.ul9uLJUM(executor, gugbw1my);
        w42Var.ezDzCv6(executor, gugbw1my);
        w42Var.f6rOkeW(executor, gugbw1my);
        if (!((CountDownLatch) gugbw1my.AAWjF6fH).await(5L, TimeUnit.SECONDS)) {
            throw new TimeoutException("Task await timed out.");
        }
        if (w42Var.AAWjF6fH()) {
            return w42Var.pCMOplmOO();
        }
        throw new ExecutionException(w42Var.HFMOOd6dn());
    }

    public final ilvUW61U ezDzCv6() {
        synchronized (this) {
            try {
                w42 w42Var = this.ezDzCv6;
                if (w42Var == null || !w42Var.AAWjF6fH()) {
                    try {
                        return (ilvUW61U) f6rOkeW(whjgU());
                    } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                        return null;
                    }
                }
                return (ilvUW61U) this.ezDzCv6.pCMOplmOO();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final w42 ul9uLJUM(ilvUW61U ilvuw61u) {
        NTD8U ntd8u = new NTD8U(this, 0, ilvuw61u);
        Executor executor = this.f6rOkeW;
        return RG1xsfDXV.QVd7WzeM(ntd8u, executor).QVd7WzeM(executor, new ZNhSUO(this, 1, ilvuw61u));
    }

    public final synchronized w42 whjgU() {
        try {
            w42 w42Var = this.ezDzCv6;
            if (w42Var == null || (w42Var.ADIKda() && !this.ezDzCv6.AAWjF6fH())) {
                this.ezDzCv6 = RG1xsfDXV.QVd7WzeM(new qeJE77ACV(0, this.whjgU), this.f6rOkeW);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.ezDzCv6;
    }
}
