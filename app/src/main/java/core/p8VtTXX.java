package core;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

public final class p8VtTXX implements Set {
    public final /* synthetic */ KSuEbfVb ADIKda;

    public p8VtTXX(KSuEbfVb kSuEbfVb) {
        this.ADIKda = kSuEbfVb;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.ADIKda.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.ADIKda.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.ADIKda.AAWjF6fH(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        KSuEbfVb kSuEbfVb = this.ADIKda;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            return kSuEbfVb.QVd7WzeM == set.size() && kSuEbfVb.AAWjF6fH(set);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        KSuEbfVb kSuEbfVb = this.ADIKda;
        int iHashCode = 0;
        for (int i = kSuEbfVb.QVd7WzeM - 1; i >= 0; i--) {
            Object objUgSSdblux = kSuEbfVb.UgSSdblux(i);
            iHashCode += objUgSSdblux == null ? 0 : objUgSSdblux.hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.ADIKda.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new Y6xjphrm(this.ADIKda, 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        KSuEbfVb kSuEbfVb = this.ADIKda;
        int iUl9uLJUM = kSuEbfVb.ul9uLJUM(obj);
        if (iUl9uLJUM < 0) {
            return false;
        }
        kSuEbfVb.HFMOOd6dn(iUl9uLJUM);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.ADIKda.QVd7WzeM(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        KSuEbfVb kSuEbfVb = this.ADIKda;
        int i = kSuEbfVb.QVd7WzeM;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(kSuEbfVb.UgSSdblux(i2))) {
                kSuEbfVb.HFMOOd6dn(i2);
            }
        }
        return i != kSuEbfVb.QVd7WzeM;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.ADIKda.QVd7WzeM;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        KSuEbfVb kSuEbfVb = this.ADIKda;
        int i = kSuEbfVb.QVd7WzeM;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = kSuEbfVb.UgSSdblux(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        KSuEbfVb kSuEbfVb = this.ADIKda;
        int i = kSuEbfVb.QVd7WzeM;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = kSuEbfVb.UgSSdblux(i2);
        }
        return objArr;
    }
}
