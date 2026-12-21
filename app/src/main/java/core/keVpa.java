package core;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

public final class keVpa extends N5T89 implements RandomAccess, Serializable {
    public static final keVpa ETXmI;
    public int AAWjF6fH;
    public Object[] ADIKda;
    public boolean QVd7WzeM;

    static {
        keVpa kevpa = new keVpa(0);
        kevpa.QVd7WzeM = true;
        ETXmI = kevpa;
    }

    public keVpa(int i) {
        if (i >= 0) {
            this.ADIKda = new Object[i];
        } else {
            hLre3N.wZgCypW("capacity must be non-negative.");
            throw null;
        }
    }

    public final void ETXmI(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        wZgCypW(i, i2);
        Iterator it = collection.iterator();
        for (int i3 = 0; i3 < i2; i3++) {
            this.ADIKda[i + i3] = it.next();
        }
    }

    public final Object K9OlLG(int i) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.ADIKda;
        Object obj = objArr[i];
        vgE25n5N.ABtCvv(i, i + 1, this.AAWjF6fH, objArr, objArr);
        Object[] objArr2 = this.ADIKda;
        int i2 = this.AAWjF6fH - 1;
        objArr2.getClass();
        objArr2[i2] = null;
        this.AAWjF6fH--;
        return obj;
    }

    public final void LyrUgTu() {
        if (this.QVd7WzeM) {
            xd5R7wH.whjgU();
        }
    }

    @Override // core.N5T89
    public final Object UgSSdblux(int i) {
        LyrUgTu();
        int i2 = this.AAWjF6fH;
        if (i >= 0 && i < i2) {
            return K9OlLG(i);
        }
        xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
        return null;
    }

    public final void VqSO4Lt(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.ADIKda;
        vgE25n5N.ABtCvv(i, i + i2, this.AAWjF6fH, objArr, objArr);
        Object[] objArr2 = this.ADIKda;
        int i3 = this.AAWjF6fH;
        wMIEmhTEE.ZcicS(objArr2, i3 - i2, i3);
        this.AAWjF6fH -= i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        LyrUgTu();
        int i2 = this.AAWjF6fH;
        if (i < 0 || i > i2) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
            return;
        }
        ((AbstractList) this).modCount++;
        wZgCypW(i, 1);
        this.ADIKda[i] = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        LyrUgTu();
        int i2 = this.AAWjF6fH;
        if (i < 0 || i > i2) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
            return false;
        }
        int size = collection.size();
        ETXmI(i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        LyrUgTu();
        VqSO4Lt(0, this.AAWjF6fH);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.ADIKda;
            int i = this.AAWjF6fH;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (kpF3wsvz.efpUr(objArr[i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.AAWjF6fH;
        if (i >= 0 && i < i2) {
            return this.ADIKda[i];
        }
        xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.ADIKda;
        int i = this.AAWjF6fH;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i = 0; i < this.AAWjF6fH; i++) {
            if (kpF3wsvz.efpUr(this.ADIKda[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.AAWjF6fH == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // core.N5T89
    public final int l844Z() {
        return this.AAWjF6fH;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i = this.AAWjF6fH - 1; i >= 0; i--) {
            if (kpF3wsvz.efpUr(this.ADIKda[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        int i2 = this.AAWjF6fH;
        if (i >= 0 && i <= i2) {
            return new l3YuaMdA6(this, i);
        }
        xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
        return null;
    }

    public final int qLct9R1Ik(int i, int i2, Collection collection, boolean z) {
        Object[] objArr;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            objArr = this.ADIKda;
            if (i3 >= i2) {
                break;
            }
            int i5 = i + i3;
            if (collection.contains(objArr[i5]) == z) {
                Object[] objArr2 = this.ADIKda;
                i3++;
                objArr2[i4 + i] = objArr2[i5];
                i4++;
            } else {
                i3++;
            }
        }
        int i6 = i2 - i4;
        vgE25n5N.ABtCvv(i + i4, i2 + i, this.AAWjF6fH, objArr, objArr);
        Object[] objArr3 = this.ADIKda;
        int i7 = this.AAWjF6fH;
        wMIEmhTEE.ZcicS(objArr3, i7 - i6, i7);
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.AAWjF6fH -= i6;
        return i6;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        LyrUgTu();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            UgSSdblux(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        LyrUgTu();
        return qLct9R1Ik(0, this.AAWjF6fH, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        LyrUgTu();
        return qLct9R1Ik(0, this.AAWjF6fH, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        LyrUgTu();
        int i2 = this.AAWjF6fH;
        if (i < 0 || i >= i2) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
            return null;
        }
        Object[] objArr = this.ADIKda;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        Vc02bE4.pCMOplmOO(i, i2, this.AAWjF6fH);
        return new nqAHA(this.ADIKda, i, i2 - i, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.AAWjF6fH;
        Object[] objArr2 = this.ADIKda;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, 0, i, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        vgE25n5N.ABtCvv(0, 0, i, objArr2, objArr);
        int i2 = this.AAWjF6fH;
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return wMIEmhTEE.rinpGNjq6(this.ADIKda, 0, this.AAWjF6fH, this);
    }

    public final void wZgCypW(int i, int i2) {
        int i3 = this.AAWjF6fH + i2;
        if (i3 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.ADIKda;
        if (i3 > objArr.length) {
            int length = objArr.length;
            int i4 = length + (length >> 1);
            if (i4 - i3 < 0) {
                i4 = i3;
            }
            if (i4 - 2147483639 > 0) {
                i4 = i3 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.ADIKda = Arrays.copyOf(objArr, i4);
        }
        Object[] objArr2 = this.ADIKda;
        vgE25n5N.ABtCvv(i + i2, i, this.AAWjF6fH, objArr2, objArr2);
        this.AAWjF6fH += i2;
    }

    public final void yzolvGg(int i, Object obj) {
        ((AbstractList) this).modCount++;
        wZgCypW(i, 1);
        this.ADIKda[i] = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        LyrUgTu();
        int i = this.AAWjF6fH;
        ((AbstractList) this).modCount++;
        wZgCypW(i, 1);
        this.ADIKda[i] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return vgE25n5N.tGbU5au(this.ADIKda, 0, this.AAWjF6fH);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        LyrUgTu();
        int size = collection.size();
        ETXmI(this.AAWjF6fH, collection, size);
        return size > 0;
    }
}
