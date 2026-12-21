package core;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

public final class sql4C0wYA extends AbstractList implements RandomAccess, yNnLs {
    public static final sql4C0wYA ETXmI = new sql4C0wYA(0, false, new Object[0]);
    public Object[] AAWjF6fH;
    public boolean ADIKda;
    public int QVd7WzeM;

    public sql4C0wYA(int i, boolean z, Object[] objArr) {
        this.ADIKda = z;
        this.AAWjF6fH = objArr;
        this.QVd7WzeM = i;
    }

    public final void UgSSdblux() {
        if (this.ADIKda) {
            return;
        }
        xd5R7wH.whjgU();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        UgSSdblux();
        if (i < 0 || i > (i2 = this.QVd7WzeM)) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "Index:", ", Size:"), this.QVd7WzeM);
            return;
        }
        Object[] objArr = this.AAWjF6fH;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[x81uH1X.ezDzCv6(i2, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.AAWjF6fH, i, objArr2, i + 1, this.QVd7WzeM - i);
            this.AAWjF6fH = objArr2;
        }
        this.AAWjF6fH[i] = obj;
        this.QVd7WzeM++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        UgSSdblux();
        return super.addAll(collection);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        UgSSdblux();
        super.clear();
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int size = size();
        if (size != list.size()) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (!get(i).equals(list.get(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        l844Z(i);
        return this.AAWjF6fH[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i = 0; i < size; i++) {
            iHashCode = (iHashCode * 31) + get(i).hashCode();
        }
        return iHashCode;
    }

    public final void l844Z(int i) {
        if (i < 0 || i >= this.QVd7WzeM) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "Index:", ", Size:"), this.QVd7WzeM);
        }
    }

    public final sql4C0wYA pCMOplmOO(int i) {
        if (i >= this.QVd7WzeM) {
            return new sql4C0wYA(this.QVd7WzeM, true, Arrays.copyOf(this.AAWjF6fH, i));
        }
        hLre3N.whjgU();
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        UgSSdblux();
        l844Z(i);
        Object[] objArr = this.AAWjF6fH;
        Object obj = objArr[i];
        int i2 = this.QVd7WzeM;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.QVd7WzeM--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        UgSSdblux();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        UgSSdblux();
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        UgSSdblux();
        l844Z(i);
        Object[] objArr = this.AAWjF6fH;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.QVd7WzeM;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        UgSSdblux();
        return super.addAll(i, collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        UgSSdblux();
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        UgSSdblux();
        int i = this.QVd7WzeM;
        Object[] objArr = this.AAWjF6fH;
        if (i == objArr.length) {
            this.AAWjF6fH = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
        }
        Object[] objArr2 = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
