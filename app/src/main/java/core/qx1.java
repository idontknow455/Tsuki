package core;

import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;

public final class qx1 implements d62, g42 {
    public final tx1 f6rOkeW;
    public final /* synthetic */ WhJm0pmzs whjgU;

    public qx1(WhJm0pmzs whJm0pmzs, tx1 tx1Var) {
        this.whjgU = whJm0pmzs;
        this.f6rOkeW = tx1Var;
    }

    @Override // core.d62
    public final void AAWjF6fH(int i, w52 w52Var, final p52 p52Var, final mhYgwG mhygwg, final int i2) {
        final Pair pairF6rOkeW = f6rOkeW(w52Var);
        if (pairF6rOkeW != null) {
            ((rm0) this.whjgU.rj2oTU).HFMOOd6dn(new Runnable() { // from class: px1
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Pair pair = pairF6rOkeW;
                    int iIntValue = ((Integer) pair.first).intValue();
                    w52 w52Var2 = (w52) pair.second;
                    ((a02) this.ADIKda.whjgU.qLct9R1Ik).AAWjF6fH(iIntValue, w52Var2, p52Var, mhygwg, i2);
                }
            });
        }
    }

    @Override // core.d62
    public final void K9OlLG(int i, w52 w52Var, p52 p52Var, mhYgwG mhygwg) {
        Pair pairF6rOkeW = f6rOkeW(w52Var);
        if (pairF6rOkeW != null) {
            ((rm0) this.whjgU.rj2oTU).HFMOOd6dn(new nx1(this, pairF6rOkeW, p52Var, mhygwg, 1));
        }
    }

    public final Pair f6rOkeW(w52 w52Var) {
        w52 w52VarF6rOkeW;
        tx1 tx1Var = this.f6rOkeW;
        w52 w52Var2 = null;
        if (w52Var != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = tx1Var.ezDzCv6;
                if (i >= arrayList.size()) {
                    w52VarF6rOkeW = null;
                    break;
                }
                if (((w52) arrayList.get(i)).ul9uLJUM == w52Var.ul9uLJUM) {
                    Object obj = w52Var.f6rOkeW;
                    Object obj2 = tx1Var.whjgU;
                    int i2 = iy1.QVd7WzeM;
                    w52VarF6rOkeW = w52Var.f6rOkeW(Pair.create(obj2, obj));
                    break;
                }
                i++;
            }
            if (w52VarF6rOkeW == null) {
                return null;
            }
            w52Var2 = w52VarF6rOkeW;
        }
        return Pair.create(Integer.valueOf(tx1Var.ul9uLJUM), w52Var2);
    }

    @Override // core.d62
    public final void qLct9R1Ik(int i, w52 w52Var, mhYgwG mhygwg) {
        Pair pairF6rOkeW = f6rOkeW(w52Var);
        if (pairF6rOkeW != null) {
            ((rm0) this.whjgU.rj2oTU).HFMOOd6dn(new Kbtp3P(28, this, pairF6rOkeW, mhygwg));
        }
    }

    @Override // core.d62
    public final void wZgCypW(int i, w52 w52Var, p52 p52Var, mhYgwG mhygwg) {
        Pair pairF6rOkeW = f6rOkeW(w52Var);
        if (pairF6rOkeW != null) {
            ((rm0) this.whjgU.rj2oTU).HFMOOd6dn(new nx1(this, pairF6rOkeW, p52Var, mhygwg, 0));
        }
    }

    @Override // core.d62
    public final void yzolvGg(int i, w52 w52Var, p52 p52Var, mhYgwG mhygwg, IOException iOException, boolean z) {
        Pair pairF6rOkeW = f6rOkeW(w52Var);
        if (pairF6rOkeW != null) {
            ((rm0) this.whjgU.rj2oTU).HFMOOd6dn(new kw0(this, pairF6rOkeW, p52Var, mhygwg, iOException, z));
        }
    }
}
