package core;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

public final class ZHhoZw extends bJD8g implements kK4oDJeLn, RandomAccess, jfAzlXYk {
    public static final ZHhoZw ETXmI = new ZHhoZw(new double[0], 0, false);
    public double[] AAWjF6fH;
    public int QVd7WzeM;

    public ZHhoZw(double[] dArr, int i, boolean z) {
        super(z);
        this.AAWjF6fH = dArr;
        this.QVd7WzeM = i;
    }

    @Override // core.ySi0j
    public final ySi0j HFMOOd6dn(int i) {
        if (i >= this.QVd7WzeM) {
            return new ZHhoZw(Arrays.copyOf(this.AAWjF6fH, i), this.QVd7WzeM, true);
        }
        hLre3N.whjgU();
        return null;
    }

    public final void UgSSdblux(double d) {
        l844Z();
        int i = this.QVd7WzeM;
        double[] dArr = this.AAWjF6fH;
        if (i == dArr.length) {
            double[] dArr2 = new double[x81uH1X.ezDzCv6(i, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            this.AAWjF6fH = dArr2;
        }
        double[] dArr3 = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = i2 + 1;
        dArr3[i2] = d;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        l844Z();
        if (i < 0 || i > (i2 = this.QVd7WzeM)) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "Index:", ", Size:"), this.QVd7WzeM);
            return;
        }
        double[] dArr = this.AAWjF6fH;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[x81uH1X.ezDzCv6(i2, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            System.arraycopy(this.AAWjF6fH, i, dArr2, i + 1, this.QVd7WzeM - i);
            this.AAWjF6fH = dArr2;
        }
        this.AAWjF6fH[i] = dDoubleValue;
        this.QVd7WzeM++;
        ((AbstractList) this).modCount++;
    }

    @Override // core.bJD8g, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        l844Z();
        Charset charset = piv5era.f6rOkeW;
        collection.getClass();
        if (!(collection instanceof ZHhoZw)) {
            return super.addAll(collection);
        }
        ZHhoZw zHhoZw = (ZHhoZw) collection;
        int i = zHhoZw.QVd7WzeM;
        if (i == 0) {
            return false;
        }
        int i2 = this.QVd7WzeM;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArr = this.AAWjF6fH;
        if (i3 > dArr.length) {
            this.AAWjF6fH = Arrays.copyOf(dArr, i3);
        }
        System.arraycopy(zHhoZw.AAWjF6fH, 0, this.AAWjF6fH, this.QVd7WzeM, zHhoZw.QVd7WzeM);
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
        if (!(obj instanceof ZHhoZw)) {
            return super.equals(obj);
        }
        ZHhoZw zHhoZw = (ZHhoZw) obj;
        if (this.QVd7WzeM != zHhoZw.QVd7WzeM) {
            return false;
        }
        double[] dArr = zHhoZw.AAWjF6fH;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            if (Double.doubleToLongBits(this.AAWjF6fH[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        pCMOplmOO(i);
        return Double.valueOf(this.AAWjF6fH[i]);
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iWhjgU = 1;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            iWhjgU = (iWhjgU * 31) + piv5era.whjgU(Double.doubleToLongBits(this.AAWjF6fH[i]));
        }
        return iWhjgU;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i = this.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.AAWjF6fH[i2] == dDoubleValue) {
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
        double[] dArr = this.AAWjF6fH;
        double d = dArr[i];
        int i2 = this.QVd7WzeM;
        if (i < i2 - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (i2 - i) - 1);
        }
        this.QVd7WzeM--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        l844Z();
        if (i2 < i) {
            xd5R7wH.pCMOplmOO("toIndex < fromIndex");
            return;
        }
        double[] dArr = this.AAWjF6fH;
        System.arraycopy(dArr, i2, dArr, i, this.QVd7WzeM - i2);
        this.QVd7WzeM -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        l844Z();
        pCMOplmOO(i);
        double[] dArr = this.AAWjF6fH;
        double d = dArr[i];
        dArr[i] = dDoubleValue;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.QVd7WzeM;
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        UgSSdblux(((Double) obj).doubleValue());
        return true;
    }
}
