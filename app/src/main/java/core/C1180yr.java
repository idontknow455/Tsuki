package core;

import java.util.AbstractMap;
import java.util.Objects;

public final class C1180yr extends AbstractC0596km {
    public final /* synthetic */ C0848ps QVd7WzeM;

    public C1180yr(C0848ps c0848ps) {
        this.QVd7WzeM = c0848ps;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        C0848ps c0848ps = this.QVd7WzeM;
        qaKvrPKX.JDp16(i, c0848ps.LyrUgTu);
        Object[] objArr = c0848ps.yzolvGg;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.QVd7WzeM.LyrUgTu;
    }

    @Override // core.AbstractC0338dk
    public final boolean yzolvGg() {
        return true;
    }
}
