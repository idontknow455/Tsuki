package core;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

public final class C0491hq {
    public Context ezDzCv6;
    public ExecutorServiceC0563jq f6rOkeW;
    public da0 whjgU;
    public final AtomicBoolean ul9uLJUM = new AtomicBoolean(false);
    public final AtomicBoolean l844Z = new AtomicBoolean(false);
    public long UgSSdblux = -1;
    public long HFMOOd6dn = -1;

    public final void f6rOkeW(ExecutorServiceC0563jq executorServiceC0563jq, da0 da0Var, Context context) {
        if (this.ul9uLJUM.getAndSet(true)) {
            return;
        }
        this.f6rOkeW = executorServiceC0563jq;
        this.whjgU = da0Var;
        C0869qc c0869qc = AbstractC0980tc.CzTLs;
        C0433g5 c0433g5 = C0433g5.l844Z;
        this.UgSSdblux = ((Long) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).longValue();
        this.HFMOOd6dn = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.yRmmncVe)).longValue();
        this.ezDzCv6 = context;
    }
}
