package core;

import android.os.Bundle;

public final class sd0 implements y10, j10 {
    public static int ETXmI;
    public static final Object QVd7WzeM = new Object();
    public final vd0 AAWjF6fH;
    public final ms1 ADIKda;

    public sd0(vd0 vd0Var, ms1 ms1Var) {
        this.AAWjF6fH = vd0Var;
        this.ADIKda = ms1Var;
    }

    @Override // core.j10
    public final void Dvw0y(q90 q90Var) {
        f6rOkeW(false);
    }

    public final void f6rOkeW(boolean z) {
        int i;
        int iIntValue;
        C0869qc c0869qc = AbstractC0980tc.nCCX3NG;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && !this.ADIKda.rGxYDgGQl()) {
            Object obj = QVd7WzeM;
            synchronized (obj) {
                i = ETXmI;
                iIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ZEs6HvYC)).intValue();
            }
            if (i < iIntValue) {
                vd0 vd0Var = this.AAWjF6fH;
                vo0 vo0VarL844Z = vd0Var.l844Z.l844Z(new Bundle());
                vo0VarL844Z.l844Z(new z71(vo0VarL844Z, 0, new NOXDWhz(vd0Var, z)), AbstractC0600kq.pCMOplmOO);
                synchronized (obj) {
                    ETXmI++;
                }
            }
        }
    }

    @Override // core.y10
    public final void l844Z() {
        f6rOkeW(true);
    }
}
