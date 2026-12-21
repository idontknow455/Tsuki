package core;

import java.util.Iterator;

public final class KKRmelS6 extends q9MYrp {
    public final suym7 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ KKRmelS6(suym7 suym7Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = suym7Var;
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        int i = this.ADIKda;
        suym7 suym7Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                return suym7Var.containsValue(obj);
            default:
                return ((XlxuYhds9) suym7Var).containsValue(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.ADIKda;
        suym7 suym7Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new gWWn2Rs(suym7Var.f6rOkeW().iterator(), 1);
            default:
                QP2v47NP8 qP2v47NP8 = ((XlxuYhds9) suym7Var).QVd7WzeM;
                XknG2a[] xknG2aArr = new XknG2a[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    xknG2aArr[i2] = new vUZ6a8nwB(2);
                }
                return new dIVhnTpkT(qP2v47NP8, xknG2aArr);
        }
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        int i = this.ADIKda;
        suym7 suym7Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                return suym7Var.ezDzCv6();
            default:
                return ((XlxuYhds9) suym7Var).ETXmI;
        }
    }
}
