package core;

import java.util.concurrent.Callable;

public final /* synthetic */ class jx0 implements Callable {
    public final /* synthetic */ kx0 f6rOkeW;
    public final /* synthetic */ int whjgU;

    public /* synthetic */ jx0(kx0 kx0Var, int i) {
        this.f6rOkeW = kx0Var;
        this.whjgU = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.whjgU - 1;
        kx0 kx0Var = this.f6rOkeW;
        if (i == 1) {
            return (ix0) kx0Var.f6rOkeW.ul9uLJUM();
        }
        if (i == 2) {
            return (ix0) kx0Var.whjgU.ul9uLJUM();
        }
        if (i == 3) {
            return (ix0) kx0Var.ezDzCv6.ul9uLJUM();
        }
        if (i == 4) {
            return (ix0) kx0Var.ul9uLJUM.ul9uLJUM();
        }
        hLre3N.whjgU();
        return null;
    }
}
