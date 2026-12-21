package core;

import java.util.concurrent.atomic.AtomicBoolean;

public final class x80 {
    public final pv0 f6rOkeW;
    public final AtomicBoolean whjgU = new AtomicBoolean(false);
    public final AtomicBoolean ezDzCv6 = new AtomicBoolean(false);

    public x80(pv0 pv0Var) {
        this.f6rOkeW = pv0Var;
    }

    public final void ezDzCv6() {
        if (this.whjgU.get()) {
            pv0 pv0Var = this.f6rOkeW;
            pv0Var.getClass();
            a21.krCyMP(pv0Var.f6rOkeW, pv0Var.whjgU, new gv0(pv0Var, null, 0));
        }
    }

    public final void f6rOkeW(JFQRMx jFQRMx) {
        this.ezDzCv6.set(true);
        synchronized (jFQRMx.QVd7WzeM) {
            try {
                if (((C0400f9) jFQRMx.ETXmI) == null) {
                    jFQRMx.ETXmI = new C0400f9();
                }
                C0400f9 c0400f9 = (C0400f9) jFQRMx.ETXmI;
                synchronized (c0400f9.QVd7WzeM) {
                    c0400f9.wZgCypW.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        pv0 pv0Var = this.f6rOkeW;
        pv0Var.getClass();
        kpF3wsvz.udFZ2CUi(pv0Var.f6rOkeW, null, null, new gv0(pv0Var, null, 3), 3);
    }

    public final void ul9uLJUM() {
        if (this.whjgU.getAndSet(false)) {
            pv0 pv0Var = this.f6rOkeW;
            pv0Var.getClass();
            a21.krCyMP(pv0Var.f6rOkeW, pv0Var.whjgU, new gv0(pv0Var, null, 4));
        }
    }

    public final void whjgU() {
        if (this.whjgU.get()) {
            pv0 pv0Var = this.f6rOkeW;
            pv0Var.getClass();
            a21.krCyMP(pv0Var.f6rOkeW, pv0Var.whjgU, new gv0(pv0Var, null, 5));
        }
    }
}
