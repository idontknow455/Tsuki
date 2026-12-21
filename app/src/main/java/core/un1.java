package core;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

public final class un1 extends im1 implements RandomAccess, kn1, ao1 {
    public static final long[] ETXmI;
    public static final un1 yzolvGg;
    public long[] AAWjF6fH;
    public int QVd7WzeM;

    static {
        long[] jArr = new long[0];
        ETXmI = jArr;
        yzolvGg = new un1(jArr, 0, false);
    }

    public un1(long[] jArr, int i, boolean z) {
        super(z);
        this.AAWjF6fH = jArr;
        this.QVd7WzeM = i;
    }

    @Override // core.ln1
    public final un1 YjE2wtb2(int i) {
        if (i >= this.QVd7WzeM) {
            return new un1(i == 0 ? ETXmI : Arrays.copyOf(this.AAWjF6fH, i), this.QVd7WzeM, true);
        }
        hLre3N.whjgU();
        return null;
    }

    public final String LyrUgTu(int i) {
        int i2 = this.QVd7WzeM;
        return x81uH1X.pCMOplmOO(i, i2, "Index:", ", Size:", new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()));
    }

    public final long UgSSdblux(int i) {
        yzolvGg(i);
        return this.AAWjF6fH[i];
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        l844Z();
        if (i < 0 || i > (i2 = this.QVd7WzeM)) {
            xd5R7wH.pCMOplmOO(LyrUgTu(i));
            return;
        }
        int i3 = i + 1;
        long[] jArr = this.AAWjF6fH;
        int length = jArr.length;
        if (i2 < length) {
            System.arraycopy(jArr, i, jArr, i3, i2 - i);
        } else {
            long[] jArr2 = new long[np0.UgSSdblux(length, 3, 2, 1, 10)];
            System.arraycopy(this.AAWjF6fH, 0, jArr2, 0, i);
            System.arraycopy(this.AAWjF6fH, i, jArr2, i3, this.QVd7WzeM - i);
            this.AAWjF6fH = jArr2;
        }
        this.AAWjF6fH[i] = jLongValue;
        this.QVd7WzeM++;
        ((AbstractList) this).modCount++;
    }

    @Override // core.im1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        l844Z();
        collection.getClass();
        if (!(collection instanceof un1)) {
            return super.addAll(collection);
        }
        un1 un1Var = (un1) collection;
        int i = un1Var.QVd7WzeM;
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
        System.arraycopy(un1Var.AAWjF6fH, 0, this.AAWjF6fH, this.QVd7WzeM, un1Var.QVd7WzeM);
        this.QVd7WzeM = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // core.im1, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof un1)) {
            return super.equals(obj);
        }
        un1 un1Var = (un1) obj;
        if (this.QVd7WzeM != un1Var.QVd7WzeM) {
            return false;
        }
        long[] jArr = un1Var.AAWjF6fH;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            if (this.AAWjF6fH[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        yzolvGg(i);
        return Long.valueOf(this.AAWjF6fH[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.QVd7WzeM; i2++) {
            long j = this.AAWjF6fH[i2];
            byte[] bArr = mn1.f6rOkeW;
            i = (i * 31) + ((int) (j ^ (j >>> 32)));
        }
        return i;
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

    public final void pCMOplmOO(long j) {
        l844Z();
        int i = this.QVd7WzeM;
        int length = this.AAWjF6fH.length;
        if (i == length) {
            long[] jArr = new long[np0.UgSSdblux(length, 3, 2, 1, 10)];
            System.arraycopy(this.AAWjF6fH, 0, jArr, 0, this.QVd7WzeM);
            this.AAWjF6fH = jArr;
        }
        long[] jArr2 = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = i2 + 1;
        jArr2[i2] = j;
    }

    @Override // core.im1, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        l844Z();
        yzolvGg(i);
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
        yzolvGg(i);
        long[] jArr = this.AAWjF6fH;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.QVd7WzeM;
    }

    public final void yzolvGg(int i) {
        if (i < 0 || i >= this.QVd7WzeM) {
            xd5R7wH.pCMOplmOO(LyrUgTu(i));
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        pCMOplmOO(((Long) obj).longValue());
        return true;
    }
}
