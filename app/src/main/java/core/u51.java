package core;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

public final class u51 extends AbstractSet {
    public final /* synthetic */ Set AAWjF6fH;
    public final /* synthetic */ Set ADIKda;

    public u51(Set set, Set set2) {
        this.ADIKda = set;
        this.AAWjF6fH = set2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.ADIKda.contains(obj) && this.AAWjF6fH.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.ADIKda.containsAll(collection) && this.AAWjF6fH.containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Set) {
                Set set = (Set) obj;
                boolean z = set instanceof u51;
                int iL844Z = z ? ((u51) set).l844Z() : set.size();
                if (iL844Z >= 0) {
                    int size = z ? 0 : set.size();
                    if (l844Z() >= size) {
                        q41 q41Var = new q41(this, this.ADIKda, this.AAWjF6fH);
                        int i = 0;
                        while (q41Var.hasNext()) {
                            try {
                                if (set.contains(q41Var.next())) {
                                    i++;
                                }
                            } catch (ClassCastException | NullPointerException unused) {
                            }
                        }
                        if (i != iL844Z) {
                            if (i >= size) {
                                Iterator it = set.iterator();
                                int i2 = 0;
                                while (it.hasNext()) {
                                    it.next();
                                    i2++;
                                    if (i2 > i) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return Collections.disjoint(this.AAWjF6fH, this.ADIKda);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new q41(this, this.ADIKda, this.AAWjF6fH);
    }

    public final int l844Z() {
        Set set = this.ADIKda;
        int iL844Z = set instanceof u51 ? ((u51) set).l844Z() : set.size();
        Set set2 = this.AAWjF6fH;
        return Math.min(iL844Z, set2 instanceof u51 ? ((u51) set2).l844Z() : set2.size());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.ADIKda.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.AAWjF6fH.contains(it.next())) {
                i++;
            }
        }
        return i;
    }
}
