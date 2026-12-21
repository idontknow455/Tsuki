package core;

import android.os.SystemClock;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

public final class cj0 implements rk0 {
    public final da0 HFMOOd6dn;
    public final long UgSSdblux;
    public final W5H5um5N ezDzCv6;
    public final rk0 l844Z;
    public final Executor ul9uLJUM;
    public final AtomicReference f6rOkeW = new AtomicReference();
    public final AtomicReference whjgU = new AtomicReference(Boolean.FALSE);

    public cj0(rk0 rk0Var, long j, W5H5um5N w5H5um5N, ExecutorServiceC0563jq executorServiceC0563jq, da0 da0Var) {
        this.ezDzCv6 = w5H5um5N;
        this.l844Z = rk0Var;
        this.UgSSdblux = j;
        this.ul9uLJUM = executorServiceC0563jq;
        this.HFMOOd6dn = da0Var;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        aj0 aj0Var;
        C0869qc c0869qc = AbstractC0980tc.EKl9N;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.zx489t)).booleanValue() && !((Boolean) this.whjgU.getAndSet(Boolean.TRUE)).booleanValue()) {
                C0527iq c0527iq = AbstractC0600kq.ul9uLJUM;
                bj0 bj0Var = new bj0(this, 1);
                long j = this.UgSSdblux;
                c0527iq.scheduleWithFixedDelay(bj0Var, j, j, TimeUnit.MILLISECONDS);
            }
            synchronized (this) {
                try {
                    AtomicReference atomicReference = this.f6rOkeW;
                    aj0 aj0Var2 = (aj0) atomicReference.get();
                    if (aj0Var2 == null) {
                        h2YQEP h2yqepF6rOkeW = this.l844Z.f6rOkeW();
                        atomicReference.set(new aj0(h2yqepF6rOkeW, this.UgSSdblux, this.ezDzCv6));
                        return h2yqepF6rOkeW;
                    }
                    if (((Boolean) this.whjgU.get()).booleanValue()) {
                        aj0Var = aj0Var2;
                    } else {
                        W5H5um5N w5H5um5N = aj0Var2.ezDzCv6;
                        long j2 = aj0Var2.whjgU;
                        w5H5um5N.getClass();
                        if (j2 < SystemClock.elapsedRealtime()) {
                            h2YQEP h2yqep = aj0Var2.f6rOkeW;
                            rk0 rk0Var = this.l844Z;
                            aj0 aj0Var3 = new aj0(rk0Var.f6rOkeW(), this.UgSSdblux, this.ezDzCv6);
                            this.f6rOkeW.set(aj0Var3);
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.j2qnGGAf)).booleanValue()) {
                                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.RAhG6CWS4)).booleanValue()) {
                                    C1138xm c1138xmF6rOkeW = this.HFMOOd6dn.f6rOkeW();
                                    c1138xmF6rOkeW.kYyJL6z("action", "scs");
                                    c1138xmF6rOkeW.kYyJL6z("sid", String.valueOf(rk0Var.ul9uLJUM()));
                                    c1138xmF6rOkeW.nccOKIk2y();
                                }
                                return h2yqep;
                            }
                            aj0Var = aj0Var3;
                        } else {
                            aj0Var = aj0Var2;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            AtomicReference atomicReference2 = this.f6rOkeW;
            aj0Var = (aj0) atomicReference2.get();
            if (aj0Var != null) {
                W5H5um5N w5H5um5N2 = aj0Var.ezDzCv6;
                long j3 = aj0Var.whjgU;
                w5H5um5N2.getClass();
                if (j3 < SystemClock.elapsedRealtime()) {
                    rk0 rk0Var2 = this.l844Z;
                    aj0 aj0Var4 = new aj0(rk0Var2.f6rOkeW(), this.UgSSdblux, this.ezDzCv6);
                    atomicReference2.set(aj0Var4);
                    aj0Var = aj0Var4;
                }
            } else {
                rk0 rk0Var3 = this.l844Z;
                aj0 aj0Var5 = new aj0(rk0Var3.f6rOkeW(), this.UgSSdblux, this.ezDzCv6);
                atomicReference2.set(aj0Var5);
                aj0Var = aj0Var5;
            }
        }
        return aj0Var.f6rOkeW;
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        return this.l844Z.ul9uLJUM();
    }
}
