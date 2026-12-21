package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import org.mozilla.javascript.Token;

public final class XnahOE implements ruJt8t, Set, ySPXLQfd {
    public final Q7qeeeH2N AAWjF6fH;
    public final Q7qeeeH2N ADIKda;

    public XnahOE(Q7qeeeH2N q7qeeeH2N) {
        q7qeeeH2N.getClass();
        this.ADIKda = q7qeeeH2N;
        this.AAWjF6fH = q7qeeeH2N;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.AAWjF6fH.f6rOkeW(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        Q7qeeeH2N q7qeeeH2N = this.AAWjF6fH;
        q7qeeeH2N.getClass();
        int i = q7qeeeH2N.HFMOOd6dn;
        for (Object obj : collection) {
            int iUl9uLJUM = q7qeeeH2N.ul9uLJUM(obj);
            q7qeeeH2N.whjgU[iUl9uLJUM] = obj;
            long[] jArr = q7qeeeH2N.ezDzCv6;
            int i2 = q7qeeeH2N.ul9uLJUM;
            jArr[iUl9uLJUM] = (((long) i2) & 2147483647L) | 4611686016279904256L;
            if (i2 != Integer.MAX_VALUE) {
                jArr[i2] = ((((long) iUl9uLJUM) & 2147483647L) << 31) | (jArr[i2] & (-4611686016279904257L));
            }
            q7qeeeH2N.ul9uLJUM = iUl9uLJUM;
            if (q7qeeeH2N.l844Z == Integer.MAX_VALUE) {
                q7qeeeH2N.l844Z = iUl9uLJUM;
            }
        }
        return i != q7qeeeH2N.HFMOOd6dn;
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
        if (obj == null || XnahOE.class != obj.getClass()) {
            return false;
        }
        return kpF3wsvz.efpUr(this.ADIKda, ((XnahOE) obj).ADIKda);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.ADIKda.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.ADIKda.HFMOOd6dn == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new W4jPN9(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.AAWjF6fH.HFMOOd6dn(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        collection.getClass();
        Q7qeeeH2N q7qeeeH2N = this.AAWjF6fH;
        q7qeeeH2N.getClass();
        int i = q7qeeeH2N.HFMOOd6dn;
        Iterator it = collection.iterator();
        while (true) {
            int i2 = 1;
            int i3 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iHashCode = (next != null ? next.hashCode() : 0) * (-862048943);
            int i4 = iHashCode ^ (iHashCode << 16);
            int i5 = i4 & Token.WITH;
            int i6 = q7qeeeH2N.UgSSdblux;
            int i7 = (i4 >>> 7) & i6;
            while (true) {
                long[] jArr = q7qeeeH2N.f6rOkeW;
                int i8 = i7 >> 3;
                int i9 = (i7 & 7) << 3;
                long j = ((jArr[i8 + i2] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
                long j2 = (((long) i5) * 72340172838076673L) ^ j;
                long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L);
                while (j3 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i6;
                    int i10 = i2;
                    if (kpF3wsvz.efpUr(q7qeeeH2N.whjgU[iNumberOfTrailingZeros], next)) {
                        break;
                    }
                    j3 &= j3 - 1;
                    i2 = i10;
                }
                int i11 = i2;
                if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i3 += 8;
                i7 = (i7 + i3) & i6;
                i2 = i11;
            }
            if (iNumberOfTrailingZeros >= 0) {
                q7qeeeH2N.pCMOplmOO(iNumberOfTrailingZeros);
            }
        }
        return i != q7qeeeH2N.HFMOOd6dn;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        return this.AAWjF6fH.ADIKda(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.ADIKda.HFMOOd6dn;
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
