package core;

import java.util.Objects;

public final class C0675mr extends AbstractC0596km {
    public static final C0675mr yzolvGg = new C0675mr(new Object[0], 0);
    public final transient int ETXmI;
    public final transient Object[] QVd7WzeM;

    public C0675mr(Object[] objArr, int i) {
        this.QVd7WzeM = objArr;
        this.ETXmI = i;
    }

    @Override // core.AbstractC0338dk
    public final Object[] LyrUgTu() {
        return this.QVd7WzeM;
    }

    @Override // core.AbstractC0338dk
    public final int UgSSdblux() {
        return this.ETXmI;
    }

    @Override // java.util.List
    public final Object get(int i) {
        qaKvrPKX.JDp16(i, this.ETXmI);
        Object obj = this.QVd7WzeM[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // core.AbstractC0596km, core.AbstractC0338dk
    public final int l844Z(Object[] objArr) {
        Object[] objArr2 = this.QVd7WzeM;
        int i = this.ETXmI;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // core.AbstractC0338dk
    public final int pCMOplmOO() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.ETXmI;
    }

    @Override // core.AbstractC0338dk
    public final boolean yzolvGg() {
        return false;
    }
}
