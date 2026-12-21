package core;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

public final class iCy4id implements Collection, Set, esKr5Aps, ruJt8t {
    public Object[] AAWjF6fH;
    public int[] ADIKda;
    public int QVd7WzeM;

    public iCy4id(int i) {
        this.ADIKda = AzTh91e.HFMOOd6dn;
        this.AAWjF6fH = AzTh91e.ADIKda;
        if (i > 0) {
            this.ADIKda = new int[i];
            this.AAWjF6fH = new Object[i];
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int iNz1TwXGk;
        int i2 = this.QVd7WzeM;
        if (obj == null) {
            iNz1TwXGk = wUzRf.Nz1TwXGk(this, null, 0);
            i = 0;
        } else {
            int iHashCode = obj.hashCode();
            i = iHashCode;
            iNz1TwXGk = wUzRf.Nz1TwXGk(this, obj, iHashCode);
        }
        if (iNz1TwXGk >= 0) {
            return false;
        }
        int i3 = ~iNz1TwXGk;
        int[] iArr = this.ADIKda;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.AAWjF6fH;
            int[] iArr2 = new int[i4];
            this.ADIKda = iArr2;
            this.AAWjF6fH = new Object[i4];
            if (i2 != this.QVd7WzeM) {
                xd5R7wH.HFMOOd6dn();
                return false;
            }
            if (iArr2.length != 0) {
                vgE25n5N.Je7HgT(0, iArr.length, 6, iArr, iArr2);
                vgE25n5N.nRQYckxJL(0, objArr.length, 6, objArr, this.AAWjF6fH);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.ADIKda;
            int i5 = i3 + 1;
            vgE25n5N.EdgpIq(i5, i3, i2, iArr3, iArr3);
            Object[] objArr2 = this.AAWjF6fH;
            vgE25n5N.ABtCvv(i5, i3, i2, objArr2, objArr2);
        }
        int i6 = this.QVd7WzeM;
        if (i2 == i6) {
            int[] iArr4 = this.ADIKda;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.AAWjF6fH[i3] = obj;
                this.QVd7WzeM = i6 + 1;
                return true;
            }
        }
        xd5R7wH.HFMOOd6dn();
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.QVd7WzeM;
        int i = this.QVd7WzeM;
        int[] iArr = this.ADIKda;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.AAWjF6fH;
            int[] iArr2 = new int[size];
            this.ADIKda = iArr2;
            this.AAWjF6fH = new Object[size];
            if (i > 0) {
                vgE25n5N.Je7HgT(0, i, 6, iArr, iArr2);
                vgE25n5N.nRQYckxJL(0, this.QVd7WzeM, 6, objArr, this.AAWjF6fH);
            }
        }
        if (this.QVd7WzeM != i) {
            xd5R7wH.HFMOOd6dn();
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.QVd7WzeM != 0) {
            this.ADIKda = AzTh91e.HFMOOd6dn;
            this.AAWjF6fH = AzTh91e.ADIKda;
            this.QVd7WzeM = 0;
        }
        if (this.QVd7WzeM == 0) {
            return;
        }
        xd5R7wH.HFMOOd6dn();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? wUzRf.Nz1TwXGk(this, null, 0) : wUzRf.Nz1TwXGk(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.QVd7WzeM != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.QVd7WzeM;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.AAWjF6fH[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.ADIKda;
        int i = this.QVd7WzeM;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.QVd7WzeM <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new Y6xjphrm(this);
    }

    public final Object l844Z(int i) {
        int i2 = this.QVd7WzeM;
        Object[] objArr = this.AAWjF6fH;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i3 = i2 - 1;
        int[] iArr = this.ADIKda;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                vgE25n5N.EdgpIq(i, i4, i2, iArr, iArr);
                Object[] objArr2 = this.AAWjF6fH;
                vgE25n5N.ABtCvv(i, i4, i2, objArr2, objArr2);
            }
            this.AAWjF6fH[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.ADIKda = iArr2;
            this.AAWjF6fH = new Object[i5];
            if (i > 0) {
                vgE25n5N.Je7HgT(0, i, 6, iArr, iArr2);
                vgE25n5N.nRQYckxJL(0, i, 6, objArr, this.AAWjF6fH);
            }
            if (i < i3) {
                int i6 = i + 1;
                vgE25n5N.EdgpIq(i, i6, i2, iArr, this.ADIKda);
                vgE25n5N.ABtCvv(i, i6, i2, objArr, this.AAWjF6fH);
            }
        }
        if (i2 == this.QVd7WzeM) {
            this.QVd7WzeM = i3;
            return obj;
        }
        xd5R7wH.HFMOOd6dn();
        return null;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iNz1TwXGk = obj == null ? wUzRf.Nz1TwXGk(this, null, 0) : wUzRf.Nz1TwXGk(this, obj, obj.hashCode());
        if (iNz1TwXGk < 0) {
            return false;
        }
        l844Z(iNz1TwXGk);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        boolean z = false;
        for (int i = this.QVd7WzeM - 1; -1 < i; i--) {
            if (!BVWVeKmIb.IlzY9q(collection, this.AAWjF6fH[i])) {
                l844Z(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.QVd7WzeM;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.QVd7WzeM;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        vgE25n5N.ABtCvv(0, 0, this.QVd7WzeM, this.AAWjF6fH, objArr);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.QVd7WzeM * 14);
        sb.append('{');
        int i = this.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.AAWjF6fH[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return vgE25n5N.tGbU5au(this.AAWjF6fH, 0, this.QVd7WzeM);
    }
}
