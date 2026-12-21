package core;

public final class or1 implements tr1, jr1 {
    public static final Object ezDzCv6 = new Object();
    public volatile tr1 f6rOkeW;
    public volatile Object whjgU = ezDzCv6;

    public or1(tr1 tr1Var) {
        this.f6rOkeW = tr1Var;
    }

    public static or1 f6rOkeW(tr1 tr1Var) {
        return tr1Var instanceof or1 ? (or1) tr1Var : new or1(tr1Var);
    }

    public static jr1 whjgU(tr1 tr1Var) {
        if (tr1Var instanceof jr1) {
            return (jr1) tr1Var;
        }
        tr1Var.getClass();
        return new or1(tr1Var);
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        Object obj = this.whjgU;
        Object obj2 = ezDzCv6;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                Object obj3 = this.whjgU;
                if (obj3 != obj2) {
                    return obj3;
                }
                Object objUl9uLJUM = this.f6rOkeW.ul9uLJUM();
                Object obj4 = this.whjgU;
                if (obj4 != obj2 && obj4 != objUl9uLJUM) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + objUl9uLJUM + ". This is likely due to a circular dependency.");
                }
                this.whjgU = objUl9uLJUM;
                this.f6rOkeW = null;
                return objUl9uLJUM;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
