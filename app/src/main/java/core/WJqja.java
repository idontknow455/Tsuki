package core;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;

public final class WJqja extends RG3gFA3PA implements Serializable {
    public static final WJqja AAWjF6fH = new WJqja(CG2OL92Z7.v1apS);
    public final CG2OL92Z7 ADIKda;

    public WJqja() {
        this.ADIKda = new CG2OL92Z7();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        return this.ADIKda.f6rOkeW(obj) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        this.ADIKda.ezDzCv6();
        return super.addAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.ADIKda.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.ADIKda.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.ADIKda.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        CG2OL92Z7 cg2ol92z7 = this.ADIKda;
        cg2ol92z7.getClass();
        return new ViHxbYQi(cg2ol92z7, 1);
    }

    @Override // core.RG3gFA3PA
    public final int l844Z() {
        return this.ADIKda.VqSO4Lt;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        CG2OL92Z7 cg2ol92z7 = this.ADIKda;
        cg2ol92z7.ezDzCv6();
        int iHFMOOd6dn = cg2ol92z7.HFMOOd6dn(obj);
        if (iHFMOOd6dn < 0) {
            return false;
        }
        cg2ol92z7.QVd7WzeM(iHFMOOd6dn);
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        this.ADIKda.ezDzCv6();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        this.ADIKda.ezDzCv6();
        return super.retainAll(collection);
    }

    public WJqja(CG2OL92Z7 cg2ol92z7) {
        cg2ol92z7.getClass();
        this.ADIKda = cg2ol92z7;
    }
}
