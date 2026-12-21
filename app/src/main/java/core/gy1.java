package core;

import android.os.Looper;

public final class gy1 {
    public boolean UgSSdblux;
    public int ezDzCv6;
    public final fy1 f6rOkeW;
    public final Looper l844Z;
    public Object ul9uLJUM;
    public final yw1 whjgU;

    public gy1(yw1 yw1Var, fy1 fy1Var, Looper looper) {
        this.whjgU = yw1Var;
        this.f6rOkeW = fy1Var;
        this.l844Z = looper;
    }

    public final void f6rOkeW() {
        ATPsxy9L.QsFrG(!this.UgSSdblux);
        this.UgSSdblux = true;
        yw1 yw1Var = this.whjgU;
        if (!yw1Var.udFZ2CUi && yw1Var.VqSO4Lt.getThread().isAlive()) {
            yw1Var.wZgCypW.ezDzCv6(14, this).f6rOkeW();
        } else {
            ZbzY8.EdgpIq("Ignoring messages sent after release.");
            whjgU(false);
        }
    }

    public final synchronized void whjgU(boolean z) {
        notifyAll();
    }
}
