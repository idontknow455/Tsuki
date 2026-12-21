package core;

public final class takxJWGp5 extends FgrKOuA9F {
    public final boolean AAWjF6fH(Object obj) {
        if (obj == null) {
            obj = FgrKOuA9F.wZgCypW;
        }
        if (!FgrKOuA9F.LyrUgTu.u7AVZt5(this, null, obj)) {
            return false;
        }
        FgrKOuA9F.whjgU(this);
        return true;
    }

    public final boolean ETXmI(h2YQEP h2yqep) {
        X2QOe x2QOe;
        h2yqep.getClass();
        Object obj = this.ADIKda;
        if (obj != null) {
            if (obj instanceof xzWoyMrVq) {
                h2yqep.cancel(((xzWoyMrVq) obj).f6rOkeW);
            }
        } else if (h2yqep.isDone()) {
            if (FgrKOuA9F.LyrUgTu.u7AVZt5(this, null, FgrKOuA9F.HFMOOd6dn(h2yqep))) {
                FgrKOuA9F.whjgU(this);
                return true;
            }
        } else {
            tSysnq tsysnq = new tSysnq(this, h2yqep);
            if (FgrKOuA9F.LyrUgTu.u7AVZt5(this, null, tsysnq)) {
                try {
                    h2yqep.l844Z(tsysnq, TKXCXhx2.ADIKda);
                    return true;
                } catch (Throwable th) {
                    try {
                        x2QOe = new X2QOe(th);
                    } catch (Throwable unused) {
                        x2QOe = X2QOe.whjgU;
                    }
                    FgrKOuA9F.LyrUgTu.u7AVZt5(this, tsysnq, x2QOe);
                    return true;
                }
            }
            obj = this.ADIKda;
            if (obj instanceof xzWoyMrVq) {
                h2yqep.cancel(((xzWoyMrVq) obj).f6rOkeW);
            }
        }
        return false;
    }

    public final boolean QVd7WzeM(Throwable th) {
        if (!FgrKOuA9F.LyrUgTu.u7AVZt5(this, null, new X2QOe(th))) {
            return false;
        }
        FgrKOuA9F.whjgU(this);
        return true;
    }
}
