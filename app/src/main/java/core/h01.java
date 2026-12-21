package core;

import java.io.File;
import java.util.concurrent.Callable;

public final /* synthetic */ class h01 implements Callable {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ i01 whjgU;

    public /* synthetic */ h01(i01 i01Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = i01Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.f6rOkeW;
        i01 i01Var = this.whjgU;
        switch (i) {
            case 0:
                lz0 lz0Var = i01Var.f6rOkeW;
                hx0 hx0VarWhjgU = lz0Var.whjgU(1);
                if (hx0VarWhjgU == null) {
                    lz0Var.l844Z.whjgU(15315);
                    return null;
                }
                String strNccOKIk2y = hx0VarWhjgU.nccOKIk2y().nccOKIk2y();
                File fileWDcZsq = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcam.jar", lz0Var.ezDzCv6());
                fileWDcZsq.getClass();
                if (!fileWDcZsq.exists()) {
                    fileWDcZsq = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcam", lz0Var.ezDzCv6());
                    fileWDcZsq.getClass();
                }
                File fileWDcZsq2 = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcopt", lz0Var.ezDzCv6());
                fileWDcZsq2.getClass();
                File fileWDcZsq3 = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcbc", lz0Var.ezDzCv6());
                fileWDcZsq3.getClass();
                return new fu0(hx0VarWhjgU.nccOKIk2y(), fileWDcZsq, fileWDcZsq3, fileWDcZsq2);
            default:
                hx0 hx0VarWhjgU2 = i01Var.f6rOkeW.whjgU(1);
                return hx0VarWhjgU2 == null ? hx0.lfEweIeJ() : hx0VarWhjgU2;
        }
    }
}
