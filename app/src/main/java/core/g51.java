package core;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

public final class g51 extends AbstractSequentialList implements Serializable {
    public final h21 AAWjF6fH;
    public final List ADIKda;

    public g51(List list, h21 h21Var) {
        list.getClass();
        this.ADIKda = list;
        this.AAWjF6fH = h21Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.ADIKda.isEmpty();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new u41(this, this.ADIKda.listIterator(i), 1);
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
