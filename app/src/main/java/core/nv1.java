package core;

public final class nv1 extends p54LN8d {
    @Override // core.p54LN8d
    public final void M2b6zB(rw1 rw1Var, rw1 rw1Var2) {
        rw1Var.whjgU = rw1Var2;
    }

    @Override // core.p54LN8d
    public final boolean bZnQgG(xy1 xy1Var, w41 w41Var, w41 w41Var2) {
        synchronized (xy1Var) {
            try {
                if (xy1Var.AAWjF6fH != w41Var) {
                    return false;
                }
                xy1Var.AAWjF6fH = w41Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.p54LN8d
    public final void krCyMP(rw1 rw1Var, Thread thread) {
        rw1Var.f6rOkeW = thread;
    }

    @Override // core.p54LN8d
    public final boolean tbvUv(xy1 xy1Var, Object obj, Object obj2) {
        synchronized (xy1Var) {
            try {
                if (xy1Var.ADIKda != obj) {
                    return false;
                }
                xy1Var.ADIKda = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.p54LN8d
    public final boolean vMWSEP5G(xy1 xy1Var, rw1 rw1Var, rw1 rw1Var2) {
        synchronized (xy1Var) {
            try {
                if (xy1Var.QVd7WzeM != rw1Var) {
                    return false;
                }
                xy1Var.QVd7WzeM = rw1Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
