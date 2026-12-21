package core;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

public final class oc1EFX extends bJD8g implements RandomAccess {
    public static final oc1EFX ETXmI = new oc1EFX(0, false, new Object[0]);
    public Object[] AAWjF6fH;
    public int QVd7WzeM;

    public oc1EFX(int i, boolean z, Object[] objArr) {
        super(z);
        this.AAWjF6fH = objArr;
        this.QVd7WzeM = i;
    }

    @Override // core.ySi0j
    public final ySi0j HFMOOd6dn(int i) {
        if (i >= this.QVd7WzeM) {
            return new oc1EFX(this.QVd7WzeM, true, Arrays.copyOf(this.AAWjF6fH, i));
        }
        hLre3N.whjgU();
        return null;
    }

    public final void UgSSdblux(int i) {
        if (i < 0 || i >= this.QVd7WzeM) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "Index:", ", Size:"), this.QVd7WzeM);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        l844Z();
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

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        UgSSdblux(i);
        return this.AAWjF6fH[i];
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.List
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

    @Override // core.bJD8g, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l844Z();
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
