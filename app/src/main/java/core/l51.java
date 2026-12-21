package core;

import java.util.Objects;

public final class l51 extends h41 {
    public static final l51 yzolvGg = new l51(new Object[0], 0);
    public final transient int ETXmI;
    public final transient Object[] QVd7WzeM;

    public l51(Object[] objArr, int i) {
        this.QVd7WzeM = objArr;
        this.ETXmI = i;
    }

    @Override // core.b41
    public final int ETXmI() {
        return this.ETXmI;
    }

    @Override // core.b41
    public final boolean LyrUgTu() {
        return false;
    }

    @Override // core.b41
    public final Object[] UgSSdblux() {
        return this.QVd7WzeM;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ATPsxy9L.WfEYtijf(i, this.ETXmI);
        Object obj = this.QVd7WzeM[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // core.b41
    public final int pCMOplmOO() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.ETXmI;
    }

    @Override // core.h41, core.b41
    public final int wZgCypW(Object[] objArr, int i) {
        Object[] objArr2 = this.QVd7WzeM;
        int i2 = this.ETXmI;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }
}
