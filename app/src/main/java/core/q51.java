package core;

import java.util.Objects;

public final class q51 extends h41 {
    public final transient int ETXmI;
    public final transient Object[] QVd7WzeM;
    public final transient int yzolvGg;

    public q51(Object[] objArr, int i, int i2) {
        this.QVd7WzeM = objArr;
        this.ETXmI = i;
        this.yzolvGg = i2;
    }

    @Override // core.b41
    public final boolean LyrUgTu() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ATPsxy9L.WfEYtijf(i, this.yzolvGg);
        Object obj = this.QVd7WzeM[i + i + this.ETXmI];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.yzolvGg;
    }
}
