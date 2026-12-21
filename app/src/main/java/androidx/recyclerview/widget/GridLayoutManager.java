package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import core.hLre3N;
import core.lwH0w;
import core.sTjtLM2WD;
import core.w0AmcI;

public class GridLayoutManager extends LinearLayoutManager {
    public final int HFMOOd6dn;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.HFMOOd6dn = -1;
        new SparseIntArray();
        new SparseIntArray();
        SparseIntArray sparseIntArray = new SparseIntArray();
        new SparseIntArray();
        new Rect();
        int i3 = sTjtLM2WD.qLct9R1Ik(context, attributeSet, i, i2).whjgU;
        if (i3 == this.HFMOOd6dn) {
            return;
        }
        if (i3 < 1) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i3, "Span count should be at least 1. Provided "));
            throw null;
        }
        this.HFMOOd6dn = i3;
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void Je7HgT(boolean z) {
        if (z) {
            w0AmcI.qLct9R1Ik("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.Je7HgT(false);
        }
    }
}
