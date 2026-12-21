package core;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;

public class v51 extends AbstractCollection implements Set {
    public final l21 AAWjF6fH;
    public final Set ADIKda;

    public v51(Set set, l21 l21Var) {
        this.ADIKda = set;
        this.AAWjF6fH = l21Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        ATPsxy9L.IexGxNR(this.AAWjF6fH.wZgCypW(obj));
        return this.ADIKda.add(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ATPsxy9L.IexGxNR(this.AAWjF6fH.wZgCypW(it.next()));
        }
        return this.ADIKda.addAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Set set = this.ADIKda;
        boolean z = set instanceof RandomAccess;
        l21 l21Var = this.AAWjF6fH;
        if (!z || !(set instanceof List)) {
            Iterator it = set.iterator();
            l21Var.getClass();
            while (it.hasNext()) {
                if (l21Var.wZgCypW(it.next())) {
                    it.remove();
                }
            }
            return;
        }
        List list = (List) set;
        l21Var.getClass();
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            if (!l21Var.wZgCypW(obj)) {
                if (i2 > i) {
                    try {
                        list.set(i, obj);
                    } catch (IllegalArgumentException unused) {
                        L8WylxF6.Nz1TwXGk(list, l21Var, i, i2);
                        return;
                    } catch (UnsupportedOperationException unused2) {
                        L8WylxF6.Nz1TwXGk(list, l21Var, i, i2);
                        return;
                    }
                }
                i++;
            }
        }
        list.subList(i, list.size()).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        boolean zContains;
        Set set = this.ADIKda;
        set.getClass();
        try {
            zContains = set.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            zContains = false;
        }
        if (zContains) {
            return this.AAWjF6fH.wZgCypW(obj);
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return b7ZaW2Sr.v1apS(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return b7ZaW2Sr.qLct9R1Ik(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        Iterator it = this.ADIKda.iterator();
        l21 l21Var = this.AAWjF6fH;
        ATPsxy9L.tGbU5au(l21Var, "predicate");
        int i = 0;
        while (it.hasNext()) {
            if (l21Var.wZgCypW(it.next())) {
                return i == -1;
            }
            i++;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Iterator it = this.ADIKda.iterator();
        it.getClass();
        l21 l21Var = this.AAWjF6fH;
        l21Var.getClass();
        return new q41(it, l21Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        return contains(obj) && this.ADIKda.remove(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        Iterator it = this.ADIKda.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Object next = it.next();
            if (this.AAWjF6fH.wZgCypW(next) && collection.contains(next)) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        Iterator it = this.ADIKda.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Object next = it.next();
            if (this.AAWjF6fH.wZgCypW(next) && !collection.contains(next)) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.ADIKda.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.AAWjF6fH.wZgCypW(it.next())) {
                i++;
            }
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return SzY3wFc.lfEweIeJ((YVf3er) iterator()).toArray();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        return SzY3wFc.lfEweIeJ((YVf3er) iterator()).toArray(objArr);
    }
}
