package core;

import java.util.AbstractMap;
import java.util.Objects;

public final class m51 extends h41 {
    public final /* synthetic */ n51 QVd7WzeM;

    public m51(n51 n51Var) {
        this.QVd7WzeM = n51Var;
    }

    @Override // core.b41
    public final boolean LyrUgTu() {
        return true;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        n51 n51Var = this.QVd7WzeM;
        ATPsxy9L.WfEYtijf(i, n51Var.LyrUgTu);
        Object[] objArr = n51Var.yzolvGg;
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
}
