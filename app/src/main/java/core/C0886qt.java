package core;

import java.util.Objects;

public final class C0886qt extends AbstractC0596km {
    public final transient int ETXmI;
    public final transient Object[] QVd7WzeM;
    public final transient int yzolvGg;

    public C0886qt(Object[] objArr, int i, int i2) {
        this.QVd7WzeM = objArr;
        this.ETXmI = i;
        this.yzolvGg = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        qaKvrPKX.JDp16(i, this.yzolvGg);
        Object obj = this.QVd7WzeM[i + i + this.ETXmI];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.yzolvGg;
    }

    @Override // core.AbstractC0338dk
    public final boolean yzolvGg() {
        return true;
    }
}
