package core;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

public final class qV83AYDN7 extends bJD8g implements SSVn6U, RandomAccess, jfAzlXYk {
    public static final qV83AYDN7 ETXmI = new qV83AYDN7(0, false, new float[0]);
    public float[] AAWjF6fH;
    public int QVd7WzeM;

    public qV83AYDN7(int i, boolean z, float[] fArr) {
        super(z);
        this.AAWjF6fH = fArr;
        this.QVd7WzeM = i;
    }

    public final float ETXmI(float f, int i) {
        l844Z();
        pCMOplmOO(i);
        float[] fArr = this.AAWjF6fH;
        float f2 = fArr[i];
        fArr[i] = f;
        return f2;
    }

    @Override // core.ySi0j
    public final ySi0j HFMOOd6dn(int i) {
        if (i >= this.QVd7WzeM) {
            return new qV83AYDN7(this.QVd7WzeM, true, Arrays.copyOf(this.AAWjF6fH, i));
        }
        hLre3N.whjgU();
        return null;
    }

    public final void UgSSdblux(float f) {
        l844Z();
        int i = this.QVd7WzeM;
        float[] fArr = this.AAWjF6fH;
        if (i == fArr.length) {
            float[] fArr2 = new float[x81uH1X.ezDzCv6(i, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.AAWjF6fH = fArr2;
        }
        float[] fArr3 = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = i2 + 1;
        fArr3[i2] = f;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        l844Z();
        if (i < 0 || i > (i2 = this.QVd7WzeM)) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(i, "Index:", ", Size:"), this.QVd7WzeM);
            return;
        }
        float[] fArr = this.AAWjF6fH;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[x81uH1X.ezDzCv6(i2, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            System.arraycopy(this.AAWjF6fH, i, fArr2, i + 1, this.QVd7WzeM - i);
            this.AAWjF6fH = fArr2;
        }
        this.AAWjF6fH[i] = fFloatValue;
        this.QVd7WzeM++;
        ((AbstractList) this).modCount++;
    }

    @Override // core.bJD8g, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        l844Z();
        Charset charset = piv5era.f6rOkeW;
        collection.getClass();
        if (!(collection instanceof qV83AYDN7)) {
            return super.addAll(collection);
        }
        qV83AYDN7 qv83aydn7 = (qV83AYDN7) collection;
        int i = qv83aydn7.QVd7WzeM;
        if (i == 0) {
            return false;
        }
        int i2 = this.QVd7WzeM;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArr = this.AAWjF6fH;
        if (i3 > fArr.length) {
            this.AAWjF6fH = Arrays.copyOf(fArr, i3);
        }
        System.arraycopy(qv83aydn7.AAWjF6fH, 0, this.AAWjF6fH, this.QVd7WzeM, qv83aydn7.QVd7WzeM);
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
        if (!(obj instanceof qV83AYDN7)) {
            return super.equals(obj);
        }
        qV83AYDN7 qv83aydn7 = (qV83AYDN7) obj;
        if (this.QVd7WzeM != qv83aydn7.QVd7WzeM) {
            return false;
        }
        float[] fArr = qv83aydn7.AAWjF6fH;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            if (Float.floatToIntBits(this.AAWjF6fH[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        pCMOplmOO(i);
        return Float.valueOf(this.AAWjF6fH[i]);
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.AAWjF6fH[i]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i = this.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.AAWjF6fH[i2] == fFloatValue) {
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
        float[] fArr = this.AAWjF6fH;
        float f = fArr[i];
        int i2 = this.QVd7WzeM;
        if (i < i2 - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (i2 - i) - 1);
        }
        this.QVd7WzeM--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        l844Z();
        if (i2 < i) {
            xd5R7wH.pCMOplmOO("toIndex < fromIndex");
            return;
        }
        float[] fArr = this.AAWjF6fH;
        System.arraycopy(fArr, i2, fArr, i, this.QVd7WzeM - i2);
        this.QVd7WzeM -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return Float.valueOf(ETXmI(((Float) obj).floatValue(), i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.QVd7WzeM;
    }

    @Override // core.bJD8g, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        UgSSdblux(((Float) obj).floatValue());
        return true;
    }
}
