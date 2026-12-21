package core;

import java.util.concurrent.Callable;

public final class n81 extends e81 {
    public final /* synthetic */ o81 ETXmI;
    public final /* synthetic */ int QVd7WzeM = 1;
    public final Object yzolvGg;

    public n81(o81 o81Var, Callable callable) {
        this.ETXmI = o81Var;
        callable.getClass();
        this.yzolvGg = callable;
    }

    @Override // core.e81
    public final void UgSSdblux(Throwable th) {
        int i = this.QVd7WzeM;
        o81 o81Var = this.ETXmI;
        switch (i) {
            case 0:
                o81Var.ul9uLJUM(th);
                break;
            default:
                o81Var.ul9uLJUM(th);
                break;
        }
    }

    @Override // core.e81
    public final String ezDzCv6() {
        switch (this.QVd7WzeM) {
            case 0:
                return ((n71) this.yzolvGg).toString();
            default:
                return ((Callable) this.yzolvGg).toString();
        }
    }

    @Override // core.e81
    public final Object f6rOkeW() {
        int i = this.QVd7WzeM;
        Object obj = this.yzolvGg;
        switch (i) {
            case 0:
                n71 n71Var = (n71) obj;
                h2YQEP h2yqepF6rOkeW = n71Var.f6rOkeW();
                if (h2yqepF6rOkeW != null) {
                    return h2yqepF6rOkeW;
                }
                hLre3N.HFMOOd6dn(uoUWWh.LjzdkTaiR("AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", n71Var));
                return null;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // core.e81
    public final void l844Z(Object obj) {
        switch (this.QVd7WzeM) {
            case 0:
                this.ETXmI.LyrUgTu((h2YQEP) obj);
                break;
            default:
                this.ETXmI.ezDzCv6(obj);
                break;
        }
    }

    @Override // core.e81
    public final boolean ul9uLJUM() {
        switch (this.QVd7WzeM) {
            case 0:
                break;
        }
        return this.ETXmI.isDone();
    }

    public n81(o81 o81Var, n71 n71Var) {
        this.ETXmI = o81Var;
        this.yzolvGg = n71Var;
    }
}
