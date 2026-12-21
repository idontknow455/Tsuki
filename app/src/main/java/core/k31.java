package core;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

public class k31 extends AbstractCollection implements List {
    public Collection AAWjF6fH;
    public final Object ADIKda;
    public final Collection ETXmI;
    public final /* synthetic */ i51 LyrUgTu;
    public final k31 QVd7WzeM;
    public final /* synthetic */ i51 yzolvGg;

    public k31(i51 i51Var, Object obj, List list, k31 k31Var) {
        this.LyrUgTu = i51Var;
        this.yzolvGg = i51Var;
        this.ADIKda = obj;
        this.AAWjF6fH = list;
        this.QVd7WzeM = k31Var;
        this.ETXmI = k31Var == null ? null : k31Var.AAWjF6fH;
    }

    public final void UgSSdblux() {
        k31 k31Var = this.QVd7WzeM;
        if (k31Var != null) {
            k31Var.UgSSdblux();
        } else if (this.AAWjF6fH.isEmpty()) {
            this.yzolvGg.ETXmI.remove(this.ADIKda);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l844Z();
        boolean zIsEmpty = this.AAWjF6fH.isEmpty();
        boolean zAdd = this.AAWjF6fH.add(obj);
        if (zAdd) {
            this.yzolvGg.yzolvGg++;
            if (zIsEmpty) {
                pCMOplmOO();
                return true;
            }
        }
        return zAdd;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.AAWjF6fH).addAll(i, collection);
        if (zAddAll) {
            this.LyrUgTu.yzolvGg += this.AAWjF6fH.size() - size;
            if (size == 0) {
                pCMOplmOO();
                return true;
            }
        }
        return zAddAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        int size = size();
        if (size == 0) {
            return;
        }
        this.AAWjF6fH.clear();
        this.yzolvGg.yzolvGg -= size;
        UgSSdblux();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        l844Z();
        return this.AAWjF6fH.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        l844Z();
        return this.AAWjF6fH.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        l844Z();
        return this.AAWjF6fH.equals(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        l844Z();
        return ((List) this.AAWjF6fH).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        l844Z();
        return this.AAWjF6fH.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        l844Z();
        return ((List) this.AAWjF6fH).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        l844Z();
        return new b31(this);
    }

    public final void l844Z() {
        k31 k31Var = this.QVd7WzeM;
        if (k31Var != null) {
            k31Var.l844Z();
            if (k31Var.AAWjF6fH == this.ETXmI) {
                return;
            }
            xd5R7wH.HFMOOd6dn();
            return;
        }
        if (this.AAWjF6fH.isEmpty()) {
            Collection collection = (Collection) this.yzolvGg.ETXmI.get(this.ADIKda);
            if (collection != null) {
                this.AAWjF6fH = collection;
            }
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        l844Z();
        return ((List) this.AAWjF6fH).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        l844Z();
        return new j31(this);
    }

    public final void pCMOplmOO() {
        k31 k31Var = this.QVd7WzeM;
        if (k31Var != null) {
            k31Var.pCMOplmOO();
        } else {
            this.yzolvGg.ETXmI.put(this.ADIKda, this.AAWjF6fH);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        l844Z();
        Object objRemove = ((List) this.AAWjF6fH).remove(i);
        this.LyrUgTu.yzolvGg--;
        UgSSdblux();
        return objRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zRemoveAll = this.AAWjF6fH.removeAll(collection);
        if (zRemoveAll) {
            this.yzolvGg.yzolvGg += this.AAWjF6fH.size() - size;
            UgSSdblux();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        int size = size();
        boolean zRetainAll = this.AAWjF6fH.retainAll(collection);
        if (zRetainAll) {
            this.yzolvGg.yzolvGg += this.AAWjF6fH.size() - size;
            UgSSdblux();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        l844Z();
        return ((List) this.AAWjF6fH).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        l844Z();
        return this.AAWjF6fH.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        l844Z();
        List listSubList = ((List) this.AAWjF6fH).subList(i, i2);
        k31 k31Var = this.QVd7WzeM;
        if (k31Var == null) {
            k31Var = this;
        }
        i51 i51Var = this.LyrUgTu;
        i51Var.getClass();
        boolean z = listSubList instanceof RandomAccess;
        Object obj = this.ADIKda;
        return z ? new g31(i51Var, obj, listSubList, k31Var) : new k31(i51Var, obj, listSubList, k31Var);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        l844Z();
        return this.AAWjF6fH.toString();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        l844Z();
        return new j31(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        l844Z();
        boolean zRemove = this.AAWjF6fH.remove(obj);
        if (zRemove) {
            this.yzolvGg.yzolvGg--;
            UgSSdblux();
        }
        return zRemove;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        l844Z();
        boolean zIsEmpty = this.AAWjF6fH.isEmpty();
        ((List) this.AAWjF6fH).add(i, obj);
        this.LyrUgTu.yzolvGg++;
        if (zIsEmpty) {
            pCMOplmOO();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = this.AAWjF6fH.addAll(collection);
        if (zAddAll) {
            this.yzolvGg.yzolvGg += this.AAWjF6fH.size() - size;
            if (size == 0) {
                pCMOplmOO();
                return true;
            }
        }
        return zAddAll;
    }
}
