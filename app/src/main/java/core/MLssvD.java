package core;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

public final class MLssvD extends N5T89 {
    public final List ADIKda;

    public MLssvD(List list) {
        list.getClass();
        this.ADIKda = list;
    }

    @Override // core.N5T89
    public final Object UgSSdblux(int i) {
        return this.ADIKda.remove(BVWVeKmIb.nATouEU(this, i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        this.ADIKda.add(BVWVeKmIb.OR3ZV9Ue(this, i), obj);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.ADIKda.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.ADIKda.get(BVWVeKmIb.nATouEU(this, i));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new rjm8YnxOG(this, 0);
    }

    @Override // core.N5T89
    public final int l844Z() {
        return this.ADIKda.size();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return new rjm8YnxOG(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return this.ADIKda.set(BVWVeKmIb.nATouEU(this, i), obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new rjm8YnxOG(this, i);
    }
}
