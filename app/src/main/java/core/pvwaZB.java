package core;

public final class pvwaZB {
    public final w42 f6rOkeW = new w42();

    public pvwaZB(C0434g6 c0434g6) {
        C1210zk c1210zk = new C1210zk(20, this);
        c0434g6.getClass();
        ((w42) c0434g6.AAWjF6fH).ul9uLJUM(nOrPDso.f6rOkeW, new uv0(c0434g6, c1210zk));
    }

    public final void ezDzCv6(Object obj) {
        this.f6rOkeW.yzolvGg(obj);
    }

    public final void f6rOkeW(Object obj) {
        this.f6rOkeW.ETXmI(obj);
    }

    public final void whjgU(Exception exc) {
        w42 w42Var = this.f6rOkeW;
        w42Var.getClass();
        Nah0nt.rGxYDgGQl(exc, "Exception must not be null");
        synchronized (w42Var.f6rOkeW) {
            try {
                if (w42Var.ezDzCv6) {
                    return;
                }
                w42Var.ezDzCv6 = true;
                w42Var.UgSSdblux = exc;
                w42Var.whjgU.QVd7WzeM(w42Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public pvwaZB() {
    }
}
