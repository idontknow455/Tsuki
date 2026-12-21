package core;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

public final class ThBVgMgl extends C1128xc {
    public final SparseBooleanArray JDp16;
    public final boolean LjzdkTaiR;
    public final boolean YjE2wtb2;
    public final boolean efpUr;
    public final boolean kYyJL6z;
    public final boolean nccOKIk2y;
    public final boolean u7AVZt5;
    public final SparseArray wDcZsq;
    public final boolean wG8XtF;

    public ThBVgMgl(Ov0u16d9 ov0u16d9) {
        f6rOkeW(ov0u16d9);
        this.LjzdkTaiR = ov0u16d9.LjzdkTaiR;
        this.kYyJL6z = ov0u16d9.kYyJL6z;
        this.u7AVZt5 = ov0u16d9.u7AVZt5;
        this.nccOKIk2y = ov0u16d9.nccOKIk2y;
        this.efpUr = ov0u16d9.efpUr;
        this.wG8XtF = ov0u16d9.wG8XtF;
        this.YjE2wtb2 = ov0u16d9.YjE2wtb2;
        SparseArray sparseArray = ov0u16d9.wDcZsq;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.wDcZsq = sparseArray2;
        this.JDp16 = ov0u16d9.JDp16.clone();
    }

    public ThBVgMgl() {
        this.wDcZsq = new SparseArray();
        this.JDp16 = new SparseBooleanArray();
        this.LjzdkTaiR = true;
        this.kYyJL6z = true;
        this.u7AVZt5 = true;
        this.nccOKIk2y = true;
        this.efpUr = true;
        this.wG8XtF = true;
        this.YjE2wtb2 = true;
    }
}
