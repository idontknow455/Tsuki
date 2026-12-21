package core;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

public final class cfsmx7 extends bJD8g implements WA6ok9, RandomAccess, jfAzlXYk {
    public static final cfsmx7 ETXmI = new cfsmx7(0, new int[0], false);
    public int[] AAWjF6fH;
    public int QVd7WzeM;

    public cfsmx7() {
        this(0, new int[10], true);
    }

    public final int ETXmI(int i) {
        pCMOplmOO(i);
        return this.AAWjF6fH[i];
    }

    @Override // core.ySi0j
    public final ySi0j HFMOOd6dn(int i) {
        if (i >= this.QVd7WzeM) {
            return new cfsmx7(this.QVd7WzeM, Arrays.copyOf(this.AAWjF6fH, i), true);
        }
        hLre3N.whjgU();
        return null;
    }

    public final void UgSSdblux(int i) {
        l844Z();
        int i2 = this.QVd7WzeM;
        int[] iArr = this.AAWjF6fH;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[x81uH1X.ezDzCv6(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.AAWjF6fH = iArr2;
        }
        int[] iArr3 = this.AAWjF6fH;
        int i3 = this.QVd7WzeM;
        this.QVd7WzeM = i3 + 1;
        iArr3[i3] = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        l844Z();
        if (i < 0 || i > (i2 = this.QVd7WzeM)) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "Index:", ", Size:"), this.QVd7WzeM);
            return;
        }
        int[] iArr = this.AAWjF6fH;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[x81uH1X.ezDzCv6(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.AAWjF6fH, i, iArr2, i + 1, this.QVd7WzeM - i);
            this.AAWjF6fH = iArr2;
        }
        this.AAWjF6fH[i] = iIntValue;
        this.QVd7WzeM++;
        ((AbstractList) this).modCount++;
    }

    @Override // core.bJD8g, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        l844Z();
        Charset charset = piv5era.f6rOkeW;
        collection.getClass();
        if (!(collection instanceof cfsmx7)) {
            return super.addAll(collection);
        }
        cfsmx7 cfsmx7Var = (cfsmx7) collection;
        int i = cfsmx7Var.QVd7WzeM;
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
        System.arraycopy(cfsmx7Var.AAWjF6fH, 0, this.AAWjF6fH, this.QVd7WzeM, cfsmx7Var.QVd7WzeM);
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
        if (!(obj instanceof cfsmx7)) {
            return super.equals(obj);
        }
        cfsmx7 cfsmx7Var = (cfsmx7) obj;
        if (this.QVd7WzeM != cfsmx7Var.QVd7WzeM) {
            return false;
        }
        int[] iArr = cfsmx7Var.AAWjF6fH;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            if (this.AAWjF6fH[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Integer.valueOf(ETXmI(i));
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.Collection, java.util.List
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
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "Index:", ", Size:"), this.QVd7WzeM);
        }
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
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
    public final Object set(int i, Object obj) {
        return Integer.valueOf(yzolvGg(i, ((Integer) obj).intValue()));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.QVd7WzeM;
    }

    public final int yzolvGg(int i, int i2) {
        l844Z();
        pCMOplmOO(i);
        int[] iArr = this.AAWjF6fH;
        int i3 = iArr[i];
        iArr[i] = i2;
        return i3;
    }

    public cfsmx7(int i, int[] iArr, boolean z) {
        super(z);
        this.AAWjF6fH = iArr;
        this.QVd7WzeM = i;
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        UgSSdblux(((Integer) obj).intValue());
        return true;
    }
}
