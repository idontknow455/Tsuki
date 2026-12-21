package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

public final class O4vlU implements Collection, ySPXLQfd {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;

    public O4vlU() {
        int i = KteIAUm9.f6rOkeW;
        this.AAWjF6fH = new Q7qeeeH2N(6);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.ADIKda) {
            case 0:
                return ((Q7qeeeH2N) this.AAWjF6fH).f6rOkeW(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.ADIKda) {
            case 0:
                ((Q7qeeeH2N) this.AAWjF6fH).whjgU();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.ADIKda) {
            case 0:
                return ((Q7qeeeH2N) this.AAWjF6fH).ezDzCv6(obj);
            default:
                return ((J0ipPBO) this.AAWjF6fH).ul9uLJUM(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!((Q7qeeeH2N) obj).ezDzCv6(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                collection.getClass();
                Collection collection2 = collection;
                if (!collection2.isEmpty()) {
                    Iterator it2 = collection2.iterator();
                    while (it2.hasNext()) {
                        if (!((J0ipPBO) obj).ul9uLJUM(it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.ADIKda) {
            case 0:
                return ((Q7qeeeH2N) this.AAWjF6fH).HFMOOd6dn == 0;
            default:
                return ((J0ipPBO) this.AAWjF6fH).ADIKda();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.ADIKda) {
            case 0:
                Q7qeeeH2N q7qeeeH2N = (Q7qeeeH2N) this.AAWjF6fH;
                q7qeeeH2N.getClass();
                return new W4jPN9(new XnahOE(q7qeeeH2N));
            default:
                return swMCD5Wa.nccOKIk2y(new fklT2NwF(this, null, 3));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.ADIKda) {
            case 0:
                return ((Q7qeeeH2N) this.AAWjF6fH).HFMOOd6dn(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                return ((Q7qeeeH2N) this.AAWjF6fH).HFMOOd6dn(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.ADIKda) {
            case 0:
                return ((Q7qeeeH2N) this.AAWjF6fH).ADIKda(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.ADIKda) {
            case 0:
                return ((Q7qeeeH2N) this.AAWjF6fH).HFMOOd6dn;
            default:
                return ((J0ipPBO) this.AAWjF6fH).l844Z;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.ADIKda) {
            case 0:
                break;
            default:
                objArr.getClass();
                break;
        }
        return ZbzY8.HyZdy(this, objArr);
    }

    public O4vlU(J0ipPBO j0ipPBO) {
        j0ipPBO.getClass();
        this.AAWjF6fH = j0ipPBO;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return ZbzY8.jFnKp(this);
    }
}
