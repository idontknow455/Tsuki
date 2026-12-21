package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

public final class rnAtmvD implements Set, ySPXLQfd {
    public final J0ipPBO AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public rnAtmvD(J0ipPBO j0ipPBO, int i) {
        this.ADIKda = i;
        j0ipPBO.getClass();
        switch (i) {
            case 1:
                this.AAWjF6fH = j0ipPBO;
                break;
            default:
                this.AAWjF6fH = j0ipPBO;
                break;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.ADIKda;
        J0ipPBO j0ipPBO = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return kpF3wsvz.efpUr(j0ipPBO.HFMOOd6dn(entry.getKey()), entry.getValue());
            default:
                return j0ipPBO.ezDzCv6(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.ADIKda;
        J0ipPBO j0ipPBO = this.AAWjF6fH;
        collection.getClass();
        switch (i) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                if (!collection2.isEmpty()) {
                    for (Map.Entry entry : collection2) {
                        if (!kpF3wsvz.efpUr(j0ipPBO.HFMOOd6dn(entry.getKey()), entry.getValue())) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                Collection collection3 = collection;
                if (!collection3.isEmpty()) {
                    Iterator it = collection3.iterator();
                    while (it.hasNext()) {
                        if (!j0ipPBO.ezDzCv6(it.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return this.AAWjF6fH.ADIKda();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        Skjdi skjdi = null;
        switch (this.ADIKda) {
            case 0:
                return swMCD5Wa.nccOKIk2y(new fklT2NwF(this, skjdi, 0));
            default:
                return swMCD5Wa.nccOKIk2y(new fklT2NwF(this, skjdi, 1));
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return this.AAWjF6fH.l844Z;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.ADIKda) {
            case 0:
                objArr.getClass();
                break;
            default:
                objArr.getClass();
                break;
        }
        return ZbzY8.HyZdy(this, objArr);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return ZbzY8.jFnKp(this);
    }
}
