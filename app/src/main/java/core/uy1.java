package core;

import android.util.SparseArray;
import android.util.SparseBooleanArray;

public final class uy1 implements a70 {
    public final Object AAWjF6fH;
    public final Object ADIKda;

    public uy1(e22 e22Var, SparseArray sparseArray) {
        this.ADIKda = e22Var;
        SparseBooleanArray sparseBooleanArray = e22Var.f6rOkeW;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            ATPsxy9L.WfEYtijf(i, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i);
            ty1 ty1Var = (ty1) sparseArray.get(iKeyAt);
            ty1Var.getClass();
            sparseArray2.append(iKeyAt, ty1Var);
        }
        this.AAWjF6fH = sparseArray2;
    }

    public boolean f6rOkeW(int i) {
        return ((e22) this.ADIKda).f6rOkeW.get(i);
    }

    @Override // core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        ((d62) obj).qLct9R1Ik(0, (w52) ((c62) this.ADIKda).f6rOkeW, (mhYgwG) this.AAWjF6fH);
    }

    public /* synthetic */ uy1(Object obj, Object obj2) {
        this.ADIKda = obj;
        this.AAWjF6fH = obj2;
    }
}
