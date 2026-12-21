package core;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

public abstract class b41 extends AbstractCollection implements Serializable {
    public static final Object[] ADIKda = new Object[0];

    public int ETXmI() {
        throw new UnsupportedOperationException();
    }

    public abstract boolean LyrUgTu();

    public Object[] UgSSdblux() {
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public abstract boolean contains(Object obj);

    public abstract YVf3er l844Z();

    public int pCMOplmOO() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] objArrUgSSdblux = UgSSdblux();
            if (objArrUgSSdblux != null) {
                return Arrays.copyOfRange(objArrUgSSdblux, pCMOplmOO(), ETXmI(), objArr.getClass());
            }
            if (length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (length > size) {
            objArr[size] = null;
        }
        wZgCypW(objArr, 0);
        return objArr;
    }

    public int wZgCypW(Object[] objArr, int i) {
        YVf3er yVf3erL844Z = l844Z();
        while (yVf3erL844Z.hasNext()) {
            objArr[i] = yVf3erL844Z.next();
            i++;
        }
        return i;
    }

    public h41 yzolvGg() {
        if (isEmpty()) {
            d41 d41Var = h41.AAWjF6fH;
            return l51.yzolvGg;
        }
        Object[] array = toArray(ADIKda);
        d41 d41Var2 = h41.AAWjF6fH;
        return h41.LjzdkTaiR(array.length, array);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(ADIKda);
    }
}
