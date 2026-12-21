package core;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

public final class s31 extends AbstractSet {
    public final /* synthetic */ u31 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ s31(u31 u31Var, int i) {
        this.ADIKda = i;
        switch (i) {
            case 1:
                this.AAWjF6fH = u31Var;
                break;
            default:
                Objects.requireNonNull(u31Var);
                this.AAWjF6fH = u31Var;
                break;
        }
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
        int i = this.ADIKda;
        u31 u31Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                Map mapL844Z = u31Var.l844Z();
                if (mapL844Z != null) {
                    return mapL844Z.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iADIKda = u31Var.ADIKda(entry.getKey());
                    if (iADIKda != -1 && Objects.equals(u31Var.ezDzCv6()[iADIKda], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return u31Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.ADIKda;
        u31 u31Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                Map mapL844Z = u31Var.l844Z();
                return mapL844Z != null ? mapL844Z.entrySet().iterator() : new r31(u31Var, 1);
            default:
                Map mapL844Z2 = u31Var.l844Z();
                return mapL844Z2 != null ? mapL844Z2.keySet().iterator() : new r31(u31Var, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.ADIKda;
        u31 u31Var = this.AAWjF6fH;
        switch (i) {
            case 0:
                Map mapL844Z = u31Var.l844Z();
                if (mapL844Z != null) {
                    return mapL844Z.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!u31Var.ul9uLJUM()) {
                        int iHFMOOd6dn = u31Var.HFMOOd6dn();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = u31Var.ADIKda;
                        Objects.requireNonNull(obj2);
                        int iABtCvv = sTjtLM2WD.ABtCvv(key, value, iHFMOOd6dn, obj2, u31Var.f6rOkeW(), u31Var.whjgU(), u31Var.ezDzCv6());
                        if (iABtCvv != -1) {
                            u31Var.UgSSdblux(iABtCvv, iHFMOOd6dn);
                            u31Var.LyrUgTu--;
                            u31Var.yzolvGg += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                Map mapL844Z2 = u31Var.l844Z();
                if (mapL844Z2 != null) {
                    return mapL844Z2.keySet().remove(obj);
                }
                return u31Var.AAWjF6fH(obj) != u31.wZgCypW;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return this.AAWjF6fH.size();
    }
}
