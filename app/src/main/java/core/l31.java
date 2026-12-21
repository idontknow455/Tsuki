package core;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

public final class l31 extends AbstractCollection {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public l31(c31 c31Var) {
        this.ADIKda = 2;
        this.AAWjF6fH = c31Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.ADIKda) {
            case 0:
                ((i51) this.AAWjF6fH).l844Z();
                break;
            case 1:
                ((u31) this.AAWjF6fH).clear();
                break;
            default:
                ((c31) this.AAWjF6fH).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        switch (this.ADIKda) {
            case 0:
                return ((i51) this.AAWjF6fH).ezDzCv6(obj);
            case 1:
            default:
                return super.contains(obj);
            case 2:
                return ((c31) this.AAWjF6fH).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.ADIKda) {
            case 2:
                return ((c31) this.AAWjF6fH).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                i51 i51Var = (i51) obj;
                i51Var.getClass();
                return new z21(i51Var);
            case 1:
                u31 u31Var = (u31) obj;
                Map mapL844Z = u31Var.l844Z();
                return mapL844Z != null ? mapL844Z.values().iterator() : new r31(u31Var, 2);
            default:
                return new h51(((c31) obj).entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.ADIKda) {
            case 2:
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    c31 c31Var = (c31) this.AAWjF6fH;
                    for (Map.Entry entry : c31Var.entrySet()) {
                        if (Objects.equals(obj, entry.getValue())) {
                            c31Var.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.ADIKda) {
            case 2:
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    c31 c31Var = (c31) this.AAWjF6fH;
                    for (Map.Entry entry : c31Var.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return c31Var.keySet().removeAll(hashSet);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.ADIKda) {
            case 2:
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    c31 c31Var = (c31) this.AAWjF6fH;
                    for (Map.Entry entry : c31Var.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return c31Var.keySet().retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.ADIKda) {
            case 0:
                return ((i51) this.AAWjF6fH).yzolvGg;
            case 1:
                return ((u31) this.AAWjF6fH).size();
            default:
                return ((c31) this.AAWjF6fH).QVd7WzeM.size();
        }
    }

    public /* synthetic */ l31(int i, Serializable serializable) {
        this.ADIKda = i;
        this.AAWjF6fH = serializable;
    }
}
