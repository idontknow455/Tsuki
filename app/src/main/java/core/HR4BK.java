package core;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

public final class HR4BK extends bJD8g implements r2m6tSQ, RandomAccess, jfAzlXYk {
    public static final HR4BK ETXmI = new HR4BK(new long[0], 0, false);
    public long[] AAWjF6fH;
    public int QVd7WzeM;

    public HR4BK() {
        this(new long[10], 0, true);
    }

    @Override // core.ySi0j
    public final ySi0j HFMOOd6dn(int i) {
        if (i >= this.QVd7WzeM) {
            return new HR4BK(Arrays.copyOf(this.AAWjF6fH, i), this.QVd7WzeM, true);
        }
        hLre3N.whjgU();
        return null;
    }

    public final void UgSSdblux(long j) {
        l844Z();
        int i = this.QVd7WzeM;
        long[] jArr = this.AAWjF6fH;
        if (i == jArr.length) {
            long[] jArr2 = new long[x81uH1X.ezDzCv6(i, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.AAWjF6fH = jArr2;
        }
        long[] jArr3 = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = i2 + 1;
        jArr3[i2] = j;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        l844Z();
        if (i < 0 || i > (i2 = this.QVd7WzeM)) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "Index:", ", Size:"), this.QVd7WzeM);
            return;
        }
        long[] jArr = this.AAWjF6fH;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[x81uH1X.ezDzCv6(i2, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.AAWjF6fH, i, jArr2, i + 1, this.QVd7WzeM - i);
            this.AAWjF6fH = jArr2;
        }
        this.AAWjF6fH[i] = jLongValue;
        this.QVd7WzeM++;
        ((AbstractList) this).modCount++;
    }

    @Override // core.bJD8g, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        l844Z();
        Charset charset = piv5era.f6rOkeW;
        collection.getClass();
        if (!(collection instanceof HR4BK)) {
            return super.addAll(collection);
        }
        HR4BK hr4bk = (HR4BK) collection;
        int i = hr4bk.QVd7WzeM;
        if (i == 0) {
            return false;
        }
        int i2 = this.QVd7WzeM;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.AAWjF6fH;
        if (i3 > jArr.length) {
            this.AAWjF6fH = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(hr4bk.AAWjF6fH, 0, this.AAWjF6fH, this.QVd7WzeM, hr4bk.QVd7WzeM);
        this.QVd7WzeM = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HR4BK)) {
            return super.equals(obj);
        }
        HR4BK hr4bk = (HR4BK) obj;
        if (this.QVd7WzeM != hr4bk.QVd7WzeM) {
            return false;
        }
        long[] jArr = hr4bk.AAWjF6fH;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            if (this.AAWjF6fH[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        pCMOplmOO(i);
        return Long.valueOf(this.AAWjF6fH[i]);
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iWhjgU = 1;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            iWhjgU = (iWhjgU * 31) + piv5era.whjgU(this.AAWjF6fH[i]);
        }
        return iWhjgU;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.AAWjF6fH[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    public final void pCMOplmOO(int i) {
        if (i < 0 || i >= this.QVd7WzeM) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "Index:", ", Size:"), this.QVd7WzeM);
        }
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        l844Z();
        pCMOplmOO(i);
        long[] jArr = this.AAWjF6fH;
        long j = jArr[i];
        int i2 = this.QVd7WzeM;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.QVd7WzeM--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        l844Z();
        if (i2 < i) {
            xd5R7wH.pCMOplmOO("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.AAWjF6fH;
        System.arraycopy(jArr, i2, jArr, i, this.QVd7WzeM - i2);
        this.QVd7WzeM -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        l844Z();
        pCMOplmOO(i);
        long[] jArr = this.AAWjF6fH;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.QVd7WzeM;
    }

    public HR4BK(long[] jArr, int i, boolean z) {
        super(z);
        this.AAWjF6fH = jArr;
        this.QVd7WzeM = i;
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        UgSSdblux(((Long) obj).longValue());
        return true;
    }
}
