package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;

public abstract class AbstractC0596km extends AbstractC0338dk implements List, RandomAccess {
    public static final C0914rk AAWjF6fH = new C0914rk(C0675mr.yzolvGg, 0);

    public static C0675mr K9OlLG(int i, Object[] objArr) {
        return i == 0 ? C0675mr.yzolvGg : new C0675mr(objArr, i);
    }

    public static AbstractC0596km VqSO4Lt(List list) {
        if (list instanceof AbstractC0338dk) {
            AbstractC0596km abstractC0596kmETXmI = ((AbstractC0338dk) list).ETXmI();
            if (!abstractC0596kmETXmI.yzolvGg()) {
                return abstractC0596kmETXmI;
            }
            Object[] array = abstractC0596kmETXmI.toArray(AbstractC0338dk.ADIKda);
            return K9OlLG(array.length, array);
        }
        Object[] array2 = list.toArray();
        int length = array2.length;
        for (int i = 0; i < length; i++) {
            if (array2[i] == null) {
                hLre3N.HFMOOd6dn(lwH0w.pCMOplmOO(i, "at index "));
                return null;
            }
        }
        return K9OlLG(length, array2);
    }

    @Override // core.AbstractC0338dk
    public final AbstractC0596km ETXmI() {
        return this;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        if (Objects.equals(get(i), list.get(i))) {
                        }
                    }
                    return true;
                }
                C0914rk c0914rkListIterator = listIterator(0);
                Iterator it = list.iterator();
                while (c0914rkListIterator.hasNext()) {
                    if (it.hasNext() && Objects.equals(c0914rkListIterator.next(), it.next())) {
                    }
                }
                if (!it.hasNext()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i = 0; i < size; i++) {
            iHashCode = (iHashCode * 31) + get(i).hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // core.AbstractC0338dk
    public int l844Z(Object[] objArr) {
        int size = size();
        for (int i = 0; i < size; i++) {
            objArr[i] = get(i);
        }
        return size;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final C0914rk listIterator(int i) {
        qaKvrPKX.j8bBm6Bc(i, size());
        return isEmpty() ? AAWjF6fH : new C0914rk(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public AbstractC0596km subList(int i, int i2) {
        qaKvrPKX.jFnKp(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? C0675mr.yzolvGg : new C0486hl(this, i, i3);
    }
}
