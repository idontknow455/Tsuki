package core;

public final class C0039ax extends kkE67MZZm {
    @Override // core.kkE67MZZm
    public final boolean BeCsUfuE(s40 s40Var, C0717nw c0717nw, C0717nw c0717nw2) {
        synchronized (s40Var) {
            try {
                if (s40Var.AAWjF6fH != c0717nw) {
                    return false;
                }
                s40Var.AAWjF6fH = c0717nw2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.kkE67MZZm
    public final boolean HyZdy(AbstractC0424fx abstractC0424fx, C0314cx c0314cx, C0314cx c0314cx2) {
        synchronized (abstractC0424fx) {
            try {
                if (abstractC0424fx.QVd7WzeM != c0314cx) {
                    return false;
                }
                abstractC0424fx.QVd7WzeM = c0314cx2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.kkE67MZZm
    public final void Nz1TwXGk(C0314cx c0314cx, Thread thread) {
        c0314cx.f6rOkeW = thread;
    }

    @Override // core.kkE67MZZm
    public final void j8bBm6Bc(C0314cx c0314cx, C0314cx c0314cx2) {
        c0314cx.whjgU = c0314cx2;
    }

    @Override // core.kkE67MZZm
    public final boolean jFnKp(AbstractC0424fx abstractC0424fx, Object obj, Object obj2) {
        synchronized (abstractC0424fx) {
            try {
                if (abstractC0424fx.ADIKda != obj) {
                    return false;
                }
                abstractC0424fx.ADIKda = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.kkE67MZZm
    public final C0314cx lfEweIeJ(s40 s40Var) {
        C0314cx c0314cx;
        C0314cx c0314cx2 = C0314cx.ezDzCv6;
        synchronized (s40Var) {
            try {
                c0314cx = s40Var.QVd7WzeM;
                if (c0314cx != c0314cx2) {
                    s40Var.QVd7WzeM = c0314cx2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0314cx;
    }

    @Override // core.kkE67MZZm
    public final C0717nw rDKpR1(s40 s40Var) {
        C0717nw c0717nw;
        C0717nw c0717nw2 = C0717nw.ul9uLJUM;
        synchronized (s40Var) {
            try {
                c0717nw = s40Var.AAWjF6fH;
                if (c0717nw != c0717nw2) {
                    s40Var.AAWjF6fH = c0717nw2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0717nw;
    }
}
