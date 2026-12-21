package core;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

public final class YrU2m extends aPndiDPVp implements RandomAccess {
    public final int AAWjF6fH;
    public final Object[] ADIKda;
    public int ETXmI;
    public int QVd7WzeM;

    public YrU2m(Object[] objArr, int i) {
        this.ADIKda = objArr;
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.pCMOplmOO(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.AAWjF6fH = objArr.length;
            this.ETXmI = i;
        } else {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbVqSO4Lt.append(objArr.length);
            throw new IllegalArgumentException(sbVqSO4Lt.toString().toString());
        }
    }

    public final void UgSSdblux(int i) {
        if (i < 0) {
            w0AmcI.K9OlLG(lwH0w.pCMOplmOO(i, "n shouldn't be negative but it is "));
            return;
        }
        if (i > this.ETXmI) {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            sbVqSO4Lt.append(this.ETXmI);
            throw new IllegalArgumentException(sbVqSO4Lt.toString().toString());
        }
        if (i > 0) {
            int i2 = this.QVd7WzeM;
            int i3 = this.AAWjF6fH;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.ADIKda;
            if (i2 > i4) {
                Arrays.fill(objArr, i2, i3, (Object) null);
                Arrays.fill(objArr, 0, i4, (Object) null);
            } else {
                Arrays.fill(objArr, i2, i4, (Object) null);
            }
            this.QVd7WzeM = i4;
            this.ETXmI -= i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.ETXmI;
        if (i < 0 || i >= i2) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
            return null;
        }
        return this.ADIKda[(this.QVd7WzeM + i) % this.AAWjF6fH];
    }

    @Override // core.aPndiDPVp, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new LnC1xDz(this);
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        return this.ETXmI;
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.ETXmI;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.ETXmI;
        int i3 = this.QVd7WzeM;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.ADIKda;
            if (i5 >= i2 || i3 >= this.AAWjF6fH) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[l844Z()]);
    }
}
