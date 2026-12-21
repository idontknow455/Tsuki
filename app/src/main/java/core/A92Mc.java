package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

public final class A92Mc implements Collection, ySPXLQfd {
    public static final A92Mc QVd7WzeM = new A92Mc(iSrlW8ZYG.ADIKda);
    public final int AAWjF6fH;
    public final List ADIKda;

    public A92Mc(List list) {
        this.ADIKda = list;
        this.AAWjF6fH = list.size();
    }

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof eW4MH2i)) {
            return false;
        }
        return this.ADIKda.contains((eW4MH2i) obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.ADIKda.containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof A92Mc) {
            return this.ADIKda.equals(((A92Mc) obj).ADIKda);
        }
        return false;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.ADIKda.hashCode();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.ADIKda.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.ADIKda.iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.AAWjF6fH;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return ZbzY8.jFnKp(this);
    }

    public final String toString() {
        return "LocaleList(localeList=" + this.ADIKda + ')';
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ZbzY8.HyZdy(this, objArr);
    }
}
