package core;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

public final class z12 extends uz1 implements RandomAccess {
    public static final Object[] ETXmI;
    public static final z12 yzolvGg;
    public Object[] AAWjF6fH;
    public int QVd7WzeM;

    static {
        Object[] objArr = new Object[0];
        ETXmI = objArr;
        yzolvGg = new z12(0, false, objArr);
    }

    public z12(int i, boolean z, Object[] objArr) {
        super(z);
        this.AAWjF6fH = objArr;
        this.QVd7WzeM = i;
    }

    public final void UgSSdblux(int i) {
        if (i < 0 || i >= this.QVd7WzeM) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("Index:", i, ", Size:", this.QVd7WzeM));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        l844Z();
        if (i < 0 || i > (i2 = this.QVd7WzeM)) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("Index:", i, ", Size:", this.QVd7WzeM));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.AAWjF6fH;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[np0.UgSSdblux(length, 3, 2, 1, 10)];
            System.arraycopy(this.AAWjF6fH, 0, objArr2, 0, i);
            System.arraycopy(this.AAWjF6fH, i, objArr2, i3, this.QVd7WzeM - i);
            this.AAWjF6fH = objArr2;
        }
        this.AAWjF6fH[i] = obj;
        this.QVd7WzeM++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        UgSSdblux(i);
        return this.AAWjF6fH[i];
    }

    @Override // core.uz1, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        l844Z();
        UgSSdblux(i);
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

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        l844Z();
        UgSSdblux(i);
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

    @Override // core.w02
    public final /* bridge */ /* synthetic */ w02 whjgU(int i) {
        if (i >= this.QVd7WzeM) {
            return new z12(this.QVd7WzeM, true, i == 0 ? ETXmI : Arrays.copyOf(this.AAWjF6fH, i));
        }
        hLre3N.whjgU();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l844Z();
        int i = this.QVd7WzeM;
        int length = this.AAWjF6fH.length;
        if (i == length) {
            this.AAWjF6fH = Arrays.copyOf(this.AAWjF6fH, np0.UgSSdblux(length, 3, 2, 1, 10));
        }
        Object[] objArr = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
