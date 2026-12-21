package core;

import java.util.Iterator;

public final class s51 extends n41 {
    public static final Object[] VqSO4Lt;
    public static final s51 qLct9R1Ik;
    public final transient Object[] ETXmI;
    public final transient int K9OlLG;
    public final transient Object[] LyrUgTu;
    public final transient int wZgCypW;
    public final transient int yzolvGg;

    static {
        Object[] objArr = new Object[0];
        VqSO4Lt = objArr;
        qLct9R1Ik = new s51(0, 0, 0, objArr, objArr);
    }

    public s51(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.ETXmI = objArr;
        this.yzolvGg = i;
        this.LyrUgTu = objArr2;
        this.wZgCypW = i2;
        this.K9OlLG = i3;
    }

    @Override // core.b41
    public final int ETXmI() {
        return this.K9OlLG;
    }

    @Override // core.b41
    public final boolean LyrUgTu() {
        return false;
    }

    @Override // core.b41
    public final Object[] UgSSdblux() {
        return this.ETXmI;
    }

    @Override // core.b41, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.LyrUgTu;
            if (objArr.length != 0) {
                int iRGxYDgGQl = t4HKSl2w.rGxYDgGQl(obj);
                while (true) {
                    int i = iRGxYDgGQl & this.wZgCypW;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iRGxYDgGQl = i + 1;
                }
            }
        }
        return false;
    }

    @Override // core.n41, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.yzolvGg;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return yzolvGg().listIterator(0);
    }

    @Override // core.b41
    public final YVf3er l844Z() {
        return yzolvGg().listIterator(0);
    }

    @Override // core.b41
    public final int pCMOplmOO() {
        return 0;
    }

    @Override // core.n41
    public final h41 rj2oTU() {
        return h41.LjzdkTaiR(this.K9OlLG, this.ETXmI);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.K9OlLG;
    }

    @Override // core.b41
    public final int wZgCypW(Object[] objArr, int i) {
        Object[] objArr2 = this.ETXmI;
        int i2 = this.K9OlLG;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }
}
