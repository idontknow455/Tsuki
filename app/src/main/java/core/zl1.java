package core;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

public final class zl1 extends AbstractSet {
    public final /* synthetic */ bm1 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ zl1(bm1 bm1Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bm1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.ADIKda) {
            case 0:
                this.AAWjF6fH.clear();
                break;
            default:
                this.AAWjF6fH.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        am1 am1VarF6rOkeW;
        int i = this.ADIKda;
        bm1 bm1Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                bm1Var.getClass();
                Object key = entry.getKey();
                am1 am1Var = null;
                if (key != null) {
                    try {
                        am1VarF6rOkeW = bm1Var.f6rOkeW(key, false);
                    } catch (ClassCastException unused) {
                        am1VarF6rOkeW = null;
                    }
                    break;
                } else {
                    am1VarF6rOkeW = null;
                }
                if (am1VarF6rOkeW != null && Objects.equals(am1VarF6rOkeW.wZgCypW, entry.getValue())) {
                    am1Var = am1VarF6rOkeW;
                }
                return am1Var != null;
            default:
                return bm1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.ADIKda) {
            case 0:
                return new yl1(this.AAWjF6fH, 0);
            default:
                return new yl1(this.AAWjF6fH, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        am1 am1VarF6rOkeW;
        int i = this.ADIKda;
        am1 am1VarF6rOkeW2 = null;
        bm1 bm1Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                bm1Var.getClass();
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        am1VarF6rOkeW = bm1Var.f6rOkeW(key, false);
                    } catch (ClassCastException unused) {
                        am1VarF6rOkeW = null;
                    }
                    break;
                } else {
                    am1VarF6rOkeW = null;
                }
                if (am1VarF6rOkeW != null && Objects.equals(am1VarF6rOkeW.wZgCypW, entry.getValue())) {
                    am1VarF6rOkeW2 = am1VarF6rOkeW;
                }
                if (am1VarF6rOkeW2 == null) {
                    return false;
                }
                bm1Var.whjgU(am1VarF6rOkeW2, true);
                return true;
            default:
                bm1Var.getClass();
                if (obj != null) {
                    try {
                        am1VarF6rOkeW2 = bm1Var.f6rOkeW(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (am1VarF6rOkeW2 != null) {
                    bm1Var.whjgU(am1VarF6rOkeW2, true);
                }
                return am1VarF6rOkeW2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return this.AAWjF6fH.AAWjF6fH;
    }
}
