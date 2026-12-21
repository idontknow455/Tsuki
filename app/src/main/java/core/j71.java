package core;

import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.logging.Level;

public abstract class j71 extends m71 {
    public static final JUo6Fsb LjzdkTaiR = new JUo6Fsb(3, j71.class);
    public final boolean O6GpiiET;
    public b41 rGxYDgGQl;
    public final boolean v1apS;

    public j71(b41 b41Var, boolean z, boolean z2) {
        int size = b41Var.size();
        this.K9OlLG = null;
        this.VqSO4Lt = size;
        this.rGxYDgGQl = b41Var;
        this.O6GpiiET = z;
        this.v1apS = z2;
    }

    @Override // core.z61
    public final void HFMOOd6dn() {
        b41 b41Var = this.rGxYDgGQl;
        rj2oTU(1);
        if ((b41Var != null) && (this.ADIKda instanceof t61)) {
            boolean zYzolvGg = yzolvGg();
            YVf3er yVf3erL844Z = b41Var.l844Z();
            while (yVf3erL844Z.hasNext()) {
                ((h2YQEP) yVf3erL844Z.next()).cancel(zYzolvGg);
            }
        }
    }

    public final void LjzdkTaiR() {
        j71 j71Var;
        Objects.requireNonNull(this.rGxYDgGQl);
        if (this.rGxYDgGQl.isEmpty()) {
            u7AVZt5();
            return;
        }
        b41 b41Var = this.rGxYDgGQl;
        t71 t71Var = t71.ADIKda;
        if (!this.O6GpiiET) {
            b41 b41Var2 = true != this.v1apS ? null : b41Var;
            RunnableC1034ut runnableC1034ut = new RunnableC1034ut(this, 27, b41Var2);
            YVf3er yVf3erL844Z = b41Var.l844Z();
            while (yVf3erL844Z.hasNext()) {
                h2YQEP h2yqep = (h2YQEP) yVf3erL844Z.next();
                if (h2yqep.isDone()) {
                    v1apS(b41Var2);
                } else {
                    h2yqep.l844Z(runnableC1034ut, t71Var);
                }
            }
            return;
        }
        YVf3er yVf3erL844Z2 = b41Var.l844Z();
        int i = 0;
        while (true) {
            int i2 = i;
            if (!yVf3erL844Z2.hasNext()) {
                return;
            }
            h2YQEP h2yqep2 = (h2YQEP) yVf3erL844Z2.next();
            i = i2 + 1;
            if (h2yqep2.isDone()) {
                this.rGxYDgGQl(i2, h2yqep2);
                j71Var = this;
            } else {
                j71Var = this;
                h2yqep2.l844Z(new ddjPYwV(i2, 8, j71Var, h2yqep2, false), t71Var);
            }
            this = j71Var;
        }
    }

    public final void O6GpiiET(Throwable th) {
        th.getClass();
        if (this.O6GpiiET && !ul9uLJUM(th)) {
            Set set = this.K9OlLG;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!(this.ADIKda instanceof t61)) {
                    Throwable thWhjgU = whjgU();
                    Objects.requireNonNull(thWhjgU);
                    while (thWhjgU != null && setNewSetFromMap.add(thWhjgU)) {
                        thWhjgU = thWhjgU.getCause();
                    }
                }
                m71.qLct9R1Ik.HyZdy(this, setNewSetFromMap);
                Set set2 = this.K9OlLG;
                Objects.requireNonNull(set2);
                set = set2;
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    LjzdkTaiR.whjgU().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", true != (th instanceof Error) ? "Got more than one input Future failure. Logging failures after the first" : "Input Future failed with Error", th);
                    return;
                } else if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            LjzdkTaiR.whjgU().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", "Input Future failed with Error", th);
        }
    }

    public abstract void kYyJL6z(int i, Object obj);

    @Override // core.z61
    public final String pCMOplmOO() {
        b41 b41Var = this.rGxYDgGQl;
        return b41Var != null ? "futures=".concat(b41Var.toString()) : super.pCMOplmOO();
    }

    public final void rGxYDgGQl(int i, h2YQEP h2yqep) {
        try {
            if (h2yqep.isCancelled()) {
                this.rGxYDgGQl = null;
                cancel(false);
            } else {
                try {
                    kYyJL6z(i, ucfY3hUbt.JDp16(h2yqep));
                } catch (ExecutionException e) {
                    O6GpiiET(e.getCause());
                } catch (Throwable th) {
                    O6GpiiET(th);
                }
            }
        } finally {
            v1apS(null);
        }
    }

    public abstract void rj2oTU(int i);

    public abstract void u7AVZt5();

    public final void v1apS(b41 b41Var) {
        int iNxY6Wnl = m71.qLct9R1Ik.nxY6Wnl(this);
        int i = 0;
        ATPsxy9L.rinpGNjq6("Less than 0 remaining futures", iNxY6Wnl >= 0);
        if (iNxY6Wnl == 0) {
            if (b41Var != null) {
                YVf3er yVf3erL844Z = b41Var.l844Z();
                while (yVf3erL844Z.hasNext()) {
                    h2YQEP h2yqep = (h2YQEP) yVf3erL844Z.next();
                    if (!h2yqep.isCancelled()) {
                        try {
                            kYyJL6z(i, ucfY3hUbt.JDp16(h2yqep));
                        } catch (ExecutionException e) {
                            O6GpiiET(e.getCause());
                        } catch (Throwable th) {
                            O6GpiiET(th);
                        }
                    }
                    i++;
                }
            }
            this.K9OlLG = null;
            u7AVZt5();
            rj2oTU(2);
        }
    }
}
