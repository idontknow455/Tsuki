package core;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

public final class G0TDE implements List, ySPXLQfd {
    public final V4v3QFHZ ADIKda = new V4v3QFHZ(16);
    public final QZ8CF82G AAWjF6fH = new QZ8CF82G(16);
    public int QVd7WzeM = -1;

    public final void UgSSdblux(int i, int i2) {
        if (i >= i2) {
            return;
        }
        this.ADIKda.QVd7WzeM(i, i2);
        QZ8CF82G qz8cf82g = this.AAWjF6fH;
        if (i >= 0) {
            int i3 = qz8cf82g.whjgU;
            if (i <= i3 && i2 >= 0 && i2 <= i3) {
                if (i2 < i) {
                    hLre3N.wZgCypW("The end index must be < start index");
                    return;
                } else {
                    if (i2 != i) {
                        if (i2 < i3) {
                            long[] jArr = qz8cf82g.f6rOkeW;
                            vgE25n5N.VIhQS3(jArr, jArr, i, i2, i3);
                        }
                        qz8cf82g.whjgU -= i2 - i;
                        return;
                    }
                    return;
                }
            }
        } else {
            qz8cf82g.getClass();
        }
        xd5R7wH.pCMOplmOO("Index must be between 0 and size");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.QVd7WzeM = -1;
        this.ADIKda.ezDzCv6();
        this.AAWjF6fH.whjgU = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof WPeoRG) && indexOf((WPeoRG) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((WPeoRG) it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object objL844Z = this.ADIKda.l844Z(i);
        objL844Z.getClass();
        return (WPeoRG) objL844Z;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof WPeoRG)) {
            return -1;
        }
        WPeoRG wPeoRG = (WPeoRG) obj;
        int size = size() - 1;
        if (size >= 0) {
            int i = 0;
            while (!kpF3wsvz.efpUr(this.ADIKda.l844Z(i), wPeoRG)) {
                if (i != size) {
                    i++;
                }
            }
            return i;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.ADIKda.HFMOOd6dn();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new l3YuaMdA6(this, 0, 7);
    }

    public final long l844Z() {
        long jUgSSdblux = AbstractC1173yk.UgSSdblux(Float.POSITIVE_INFINITY, false, false);
        int i = this.QVd7WzeM + 1;
        int i2 = this.ADIKda.whjgU - 1;
        if (i > i2) {
            return jUgSSdblux;
        }
        while (true) {
            QZ8CF82G qz8cf82g = this.AAWjF6fH;
            if (i < 0) {
                qz8cf82g.getClass();
                break;
            }
            if (i >= qz8cf82g.whjgU) {
                break;
            }
            long j = qz8cf82g.f6rOkeW[i];
            if (AzTh91e.VqSO4Lt(j, jUgSSdblux) < 0) {
                jUgSSdblux = j;
            }
            if ((AzTh91e.wG8XtF(jUgSSdblux) < 0.0f && AzTh91e.IexGxNR(jUgSSdblux)) || i == i2) {
                return jUgSSdblux;
            }
            i++;
        }
        xd5R7wH.pCMOplmOO("Index must be between 0 and size");
        return 0L;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof WPeoRG)) {
            return -1;
        }
        WPeoRG wPeoRG = (WPeoRG) obj;
        for (int size = size() - 1; -1 < size; size--) {
            if (kpF3wsvz.efpUr(this.ADIKda.l844Z(size), wPeoRG)) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new l3YuaMdA6(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.ADIKda.whjgU;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return new GFgEoWBZA(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ZbzY8.jFnKp(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ZbzY8.HyZdy(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new l3YuaMdA6(this, i, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
