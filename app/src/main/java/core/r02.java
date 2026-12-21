package core;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

public final class r02 extends uz1 implements RandomAccess, v02 {
    public static final int[] ETXmI;
    public static final r02 yzolvGg;
    public int[] AAWjF6fH;
    public int QVd7WzeM;

    static {
        int[] iArr = new int[0];
        ETXmI = iArr;
        yzolvGg = new r02(0, iArr, false);
    }

    public r02(int i, int[] iArr, boolean z) {
        super(z);
        this.AAWjF6fH = iArr;
        this.QVd7WzeM = i;
    }

    public final int UgSSdblux(int i) {
        pCMOplmOO(i);
        return this.AAWjF6fH[i];
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        l844Z();
        if (i < 0 || i > (i2 = this.QVd7WzeM)) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("Index:", i, ", Size:", this.QVd7WzeM));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.AAWjF6fH;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[np0.UgSSdblux(length, 3, 2, 1, 10)];
            System.arraycopy(this.AAWjF6fH, 0, iArr2, 0, i);
            System.arraycopy(this.AAWjF6fH, i, iArr2, i3, this.QVd7WzeM - i);
            this.AAWjF6fH = iArr2;
        }
        this.AAWjF6fH[i] = iIntValue;
        this.QVd7WzeM++;
        ((AbstractList) this).modCount++;
    }

    @Override // core.uz1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        l844Z();
        Charset charset = y02.f6rOkeW;
        collection.getClass();
        if (!(collection instanceof r02)) {
            return super.addAll(collection);
        }
        r02 r02Var = (r02) collection;
        int i = r02Var.QVd7WzeM;
        if (i == 0) {
            return false;
        }
        int i2 = this.QVd7WzeM;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.AAWjF6fH;
        if (i3 > iArr.length) {
            this.AAWjF6fH = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(r02Var.AAWjF6fH, 0, this.AAWjF6fH, this.QVd7WzeM, r02Var.QVd7WzeM);
        this.QVd7WzeM = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // core.uz1, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r02)) {
            return super.equals(obj);
        }
        r02 r02Var = (r02) obj;
        if (this.QVd7WzeM != r02Var.QVd7WzeM) {
            return false;
        }
        int[] iArr = r02Var.AAWjF6fH;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            if (this.AAWjF6fH[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        pCMOplmOO(i);
        return Integer.valueOf(this.AAWjF6fH[i]);
    }

    @Override // core.uz1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.QVd7WzeM; i2++) {
            i = (i * 31) + this.AAWjF6fH[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.AAWjF6fH[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    public final void pCMOplmOO(int i) {
        if (i < 0 || i >= this.QVd7WzeM) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("Index:", i, ", Size:", this.QVd7WzeM));
        }
    }

    @Override // core.uz1, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        l844Z();
        pCMOplmOO(i);
        int[] iArr = this.AAWjF6fH;
        int i2 = iArr[i];
        int i3 = this.QVd7WzeM;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.QVd7WzeM--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        l844Z();
        if (i2 < i) {
            xd5R7wH.pCMOplmOO("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.AAWjF6fH;
        System.arraycopy(iArr, i2, iArr, i, this.QVd7WzeM - i2);
        this.QVd7WzeM -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        l844Z();
        pCMOplmOO(i);
        int[] iArr = this.AAWjF6fH;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.QVd7WzeM;
    }

    @Override // core.w02
    public final /* bridge */ /* synthetic */ w02 whjgU(int i) {
        if (i >= this.QVd7WzeM) {
            return new r02(this.QVd7WzeM, i == 0 ? ETXmI : Arrays.copyOf(this.AAWjF6fH, i), true);
        }
        hLre3N.whjgU();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        l844Z();
        int i = this.QVd7WzeM;
        int length = this.AAWjF6fH.length;
        if (i == length) {
            int[] iArr = new int[np0.UgSSdblux(length, 3, 2, 1, 10)];
            System.arraycopy(this.AAWjF6fH, 0, iArr, 0, this.QVd7WzeM);
            this.AAWjF6fH = iArr;
        }
        int[] iArr2 = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = i2 + 1;
        iArr2[i2] = iIntValue;
        return true;
    }
}
