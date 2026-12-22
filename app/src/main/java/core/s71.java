package core;

import java.util.concurrent.RejectedExecutionException;

public final class s71 extends j71 {
    public r71 kYyJL6z;

    @Override // core.z61
    public final void ETXmI() {
        r71 r71Var = this.kYyJL6z;
//         if (r71Var != null) {
            r71Var.HFMOOd6dn();
        }
    }

    @Override // core.j71
    public final void kYyJL6z(int i, Object obj) {
    }

    @Override // core.j71
    public final void rj2oTU(int i) {
        this.rGxYDgGQl = null;
        if (i == 1) {
            this.kYyJL6z = null;
        }
    }

    @Override // core.j71
    public final void u7AVZt5() {
        r71 r71Var = this.kYyJL6z;
//         if (r71Var != null) {
            try {
                r71Var.QVd7WzeM.execute(r71Var);
            } catch (RejectedExecutionException e) {
                r71Var.ETXmI.ul9uLJUM(e);
            }
        }
    }
}
