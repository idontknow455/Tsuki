package core;

import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

public final class vu2EyTO implements RandomAccess {
    public NKoo5yoFF AAWjF6fH;
    public Object[] ADIKda;
    public int QVd7WzeM = 0;

    public vu2EyTO(Object[] objArr) {
        this.ADIKda = objArr;
    }

    public final boolean AAWjF6fH(Object obj) {
        int i = this.QVd7WzeM - 1;
        if (i >= 0) {
            for (int i2 = 0; !kpF3wsvz.efpUr(this.ADIKda[i2], obj); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    public final void ADIKda() {
        Object[] objArr = this.ADIKda;
        int i = this.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.QVd7WzeM = 0;
    }

    public final boolean ETXmI(Object obj) {
        int iQVd7WzeM = QVd7WzeM(obj);
        if (iQVd7WzeM < 0) {
            return false;
        }
        yzolvGg(iQVd7WzeM);
        return true;
    }

    public final void LyrUgTu(int i, int i2) {
        if (i2 > i) {
            int i3 = this.QVd7WzeM;
            if (i2 < i3) {
                Object[] objArr = this.ADIKda;
                System.arraycopy(objArr, i2, objArr, i, i3 - i2);
            }
            int i4 = this.QVd7WzeM;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.ADIKda[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.QVd7WzeM = i5;
        }
    }

    public final int QVd7WzeM(Object obj) {
        Object[] objArr = this.ADIKda;
        int i = this.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            if (kpF3wsvz.efpUr(obj, objArr[i2])) {
                return i2;
            }
        }
        return -1;
    }

    public final boolean UgSSdblux(int i, Collection collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i3 = this.QVd7WzeM + size;
        if (this.ADIKda.length < i3) {
            wZgCypW(i3);
        }
        Object[] objArr = this.ADIKda;
        int i4 = this.QVd7WzeM;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + size, i4 - i);
        }
        for (Object obj : collection) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            objArr[i2 + i] = obj;
            i2 = i5;
        }
        this.QVd7WzeM += size;
        return true;
    }

    public final void ezDzCv6(Object obj) {
        int i = this.QVd7WzeM + 1;
        if (this.ADIKda.length < i) {
            wZgCypW(i);
        }
        Object[] objArr = this.ADIKda;
        int i2 = this.QVd7WzeM;
        objArr[i2] = obj;
        this.QVd7WzeM = i2 + 1;
    }

    public final void f6rOkeW(int i, Object obj) {
        int i2 = this.QVd7WzeM + 1;
        if (this.ADIKda.length < i2) {
            wZgCypW(i2);
        }
        Object[] objArr = this.ADIKda;
        int i3 = this.QVd7WzeM;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + 1, i3 - i);
        }
        objArr[i] = obj;
        this.QVd7WzeM++;
    }

    public final void l844Z(List list, int i) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i2 = this.QVd7WzeM + size;
        if (this.ADIKda.length < i2) {
            wZgCypW(i2);
        }
        Object[] objArr = this.ADIKda;
        int i3 = this.QVd7WzeM;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + size, i3 - i);
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr[i + i4] = list.get(i4);
        }
        this.QVd7WzeM += size;
    }

    public final List pCMOplmOO() {
        NKoo5yoFF nKoo5yoFF = this.AAWjF6fH;
        if (nKoo5yoFF != null) {
            return nKoo5yoFF;
        }
        NKoo5yoFF nKoo5yoFF2 = new NKoo5yoFF(1, this);
        this.AAWjF6fH = nKoo5yoFF2;
        return nKoo5yoFF2;
    }

    public final void ul9uLJUM(int i, vu2EyTO vu2eyto) {
        int i2 = vu2eyto.QVd7WzeM;
        if (i2 == 0) {
            return;
        }
        int i3 = this.QVd7WzeM + i2;
        if (this.ADIKda.length < i3) {
            wZgCypW(i3);
        }
        Object[] objArr = this.ADIKda;
        int i4 = this.QVd7WzeM;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + i2, i4 - i);
        }
        System.arraycopy(vu2eyto.ADIKda, 0, objArr, i, i2);
        this.QVd7WzeM += i2;
    }

    public final void wZgCypW(int i) {
        Object[] objArr = this.ADIKda;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.ADIKda = objArr2;
    }

    public final Object yzolvGg(int i) {
        Object[] objArr = this.ADIKda;
        Object obj = objArr[i];
        int i2 = this.QVd7WzeM;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr, i, i2 - i3);
        }
        int i4 = this.QVd7WzeM - 1;
        this.QVd7WzeM = i4;
        objArr[i4] = null;
        return obj;
    }
}
