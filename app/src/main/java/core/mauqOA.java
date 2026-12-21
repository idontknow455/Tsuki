package core;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

public class mauqOA {
    public static final /* synthetic */ AtomicIntegerFieldUpdater whjgU = AtomicIntegerFieldUpdater.newUpdater(mauqOA.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;
    public iDKvz[] f6rOkeW;

    public final void ezDzCv6(int i) {
        while (i > 0) {
            iDKvz[] idkvzArr = this.f6rOkeW;
            idkvzArr.getClass();
            int i2 = (i - 1) / 2;
            iDKvz idkvz = idkvzArr[i2];
            idkvz.getClass();
            iDKvz idkvz2 = idkvzArr[i];
            idkvz2.getClass();
            if (idkvz.compareTo(idkvz2) <= 0) {
                return;
            }
            ul9uLJUM(i, i2);
            i = i2;
        }
    }

    public final void f6rOkeW(iDKvz idkvz) {
        idkvz.ul9uLJUM((Zpwokw) this);
        iDKvz[] idkvzArr = this.f6rOkeW;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = whjgU;
        if (idkvzArr == null) {
            idkvzArr = new iDKvz[4];
            this.f6rOkeW = idkvzArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= idkvzArr.length) {
            idkvzArr = (iDKvz[]) Arrays.copyOf(idkvzArr, atomicIntegerFieldUpdater.get(this) * 2);
            this.f6rOkeW = idkvzArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        idkvzArr[i] = idkvz;
        idkvz.AAWjF6fH = i;
        ezDzCv6(i);
    }

    public final void ul9uLJUM(int i, int i2) {
        iDKvz[] idkvzArr = this.f6rOkeW;
        idkvzArr.getClass();
        iDKvz idkvz = idkvzArr[i2];
        idkvz.getClass();
        iDKvz idkvz2 = idkvzArr[i];
        idkvz2.getClass();
        idkvzArr[i] = idkvz;
        idkvzArr[i2] = idkvz2;
        idkvz.AAWjF6fH = i;
        idkvz2.AAWjF6fH = i2;
    }

    public final iDKvz whjgU(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.f6rOkeW;
        objArr2.getClass();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = whjgU;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            ul9uLJUM(i, atomicIntegerFieldUpdater.get(this));
            int i5 = (i - 1) / 2;
            if (i > 0) {
                iDKvz idkvz = objArr2[i];
                idkvz.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (idkvz.compareTo(obj2) < 0) {
                    ul9uLJUM(i, i5);
                    ezDzCv6(i5);
                } else {
                    while (true) {
                        i2 = i * 2;
                        i3 = i2 + 1;
                        if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.f6rOkeW;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        ul9uLJUM(i, i4);
                        i = i4;
                    }
                }
            } else {
                while (true) {
                    i2 = i * 2;
                    i3 = i2 + 1;
                    if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.f6rOkeW;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    ul9uLJUM(i, i4);
                    i = i4;
                }
            }
        }
        iDKvz idkvz2 = objArr2[atomicIntegerFieldUpdater.get(this)];
        idkvz2.getClass();
        idkvz2.ul9uLJUM(null);
        idkvz2.AAWjF6fH = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return idkvz2;
    }
}
