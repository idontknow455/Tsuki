package core;

public final class b71 extends GrA1D9F {
    @Override // core.GrA1D9F
    public final void O6GpiiET(e71 e71Var, e71 e71Var2) {
        e71Var.whjgU = e71Var2;
    }

    @Override // core.GrA1D9F
    public final w61 efpUr(z61 z61Var) {
        w61 w61Var;
        w61 w61Var2 = w61.ul9uLJUM;
        synchronized (z61Var) {
            try {
                w61Var = z61Var.AAWjF6fH;
                if (w61Var != w61Var2) {
                    z61Var.AAWjF6fH = w61Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w61Var;
    }

    @Override // core.GrA1D9F
    public final boolean kYyJL6z(f71 f71Var, e71 e71Var, e71 e71Var2) {
        synchronized (f71Var) {
            try {
                if (f71Var.QVd7WzeM != e71Var) {
                    return false;
                }
                f71Var.QVd7WzeM = e71Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.GrA1D9F
    public final e71 nccOKIk2y(z61 z61Var) {
        e71 e71Var;
        e71 e71Var2 = e71.ezDzCv6;
        synchronized (z61Var) {
            try {
                e71Var = z61Var.QVd7WzeM;
                if (e71Var != e71Var2) {
                    z61Var.QVd7WzeM = e71Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return e71Var;
    }

    @Override // core.GrA1D9F
    public final void rj2oTU(e71 e71Var, Thread thread) {
        e71Var.f6rOkeW = thread;
    }

    @Override // core.GrA1D9F
    public final boolean u7AVZt5(z61 z61Var, w61 w61Var, w61 w61Var2) {
        synchronized (z61Var) {
            try {
                if (z61Var.AAWjF6fH != w61Var) {
                    return false;
                }
                z61Var.AAWjF6fH = w61Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.GrA1D9F
    public final boolean wG8XtF(f71 f71Var, Object obj, Object obj2) {
        synchronized (f71Var) {
            try {
                if (f71Var.ADIKda != obj) {
                    return false;
                }
                f71Var.ADIKda = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
