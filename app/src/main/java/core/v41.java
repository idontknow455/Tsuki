package core;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

public final class v41 extends AbstractList implements RandomAccess, Serializable {
    public final h21 AAWjF6fH;
    public final List ADIKda;

    public v41(List list, h21 h21Var) {
        list.getClass();
        this.ADIKda = list;
        this.AAWjF6fH = h21Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.AAWjF6fH.apply(this.ADIKda.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.ADIKda.isEmpty();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new u41(this, this.ADIKda.listIterator(i), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        return this.AAWjF6fH.apply(this.ADIKda.remove(i));
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        this.ADIKda.subList(i, i2).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.ADIKda.size();
    }
}
