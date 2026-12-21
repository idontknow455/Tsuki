package core;

import android.os.RemoteException;

public final class f80 {
    public final u50 f6rOkeW;

    public f80(u50 u50Var) {
        this.f6rOkeW = u50Var;
    }

    public final void f6rOkeW() {
        x90 x90VarQLct9R1Ik = this.f6rOkeW.qLct9R1Ik();
        ha0 ha0VarQLct9R1Ik = null;
        if (x90VarQLct9R1Ik != null) {
            try {
                ha0VarQLct9R1Ik = x90VarQLct9R1Ik.qLct9R1Ik();
            } catch (RemoteException unused) {
            }
        }
        if (ha0VarQLct9R1Ik == null) {
            return;
        }
        try {
            ha0VarQLct9R1Ik.whjgU();
        } catch (RemoteException unused2) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }
}
