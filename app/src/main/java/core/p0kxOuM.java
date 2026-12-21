package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

public final class p0kxOuM implements ruJt8t, Set, ySPXLQfd {
    public final Kbp5XgXS7 AAWjF6fH;
    public final Kbp5XgXS7 ADIKda;

    public p0kxOuM(Kbp5XgXS7 kbp5XgXS7) {
        this.ADIKda = kbp5XgXS7;
        this.AAWjF6fH = kbp5XgXS7;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.AAWjF6fH.f6rOkeW(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        Kbp5XgXS7 kbp5XgXS7 = this.AAWjF6fH;
        int i = kbp5XgXS7.ul9uLJUM;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            kbp5XgXS7.QVd7WzeM(it.next());
        }
        return i != kbp5XgXS7.ul9uLJUM;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.AAWjF6fH.whjgU();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.ADIKda.ezDzCv6(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.ADIKda.ezDzCv6(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p0kxOuM.class != obj.getClass()) {
            return false;
        }
        return this.ADIKda.equals(((p0kxOuM) obj).ADIKda);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.ADIKda.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.ADIKda.HFMOOd6dn();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new W4jPN9(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.AAWjF6fH.ETXmI(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Kbp5XgXS7 kbp5XgXS7 = this.AAWjF6fH;
        int i = kbp5XgXS7.ul9uLJUM;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            kbp5XgXS7.ADIKda(it.next());
        }
        return i != kbp5XgXS7.ul9uLJUM;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        Kbp5XgXS7 kbp5XgXS7 = this.AAWjF6fH;
        Object[] objArr = kbp5XgXS7.whjgU;
        int i = kbp5XgXS7.ul9uLJUM;
        long[] jArr = kbp5XgXS7.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!BVWVeKmIb.IlzY9q(collection, objArr[i5])) {
                                kbp5XgXS7.yzolvGg(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i2 != length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return i != kbp5XgXS7.ul9uLJUM;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.ADIKda.ul9uLJUM;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return ZbzY8.HyZdy(this, objArr);
    }

    public final String toString() {
        return this.ADIKda.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return ZbzY8.jFnKp(this);
    }
}
