package core;

import java.util.Iterator;

public final class o51 extends n41 {
    public final transient r51 ETXmI;
    public final transient q51 yzolvGg;

    public o51(r51 r51Var, q51 q51Var) {
        this.ETXmI = r51Var;
        this.yzolvGg = q51Var;
    }

    @Override // core.b41
    public final boolean LyrUgTu() {
        return true;
    }

    @Override // core.b41, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.ETXmI.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.yzolvGg.listIterator(0);
    }

    @Override // core.b41
    public final YVf3er l844Z() {
        return this.yzolvGg.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.ETXmI.QVd7WzeM;
    }

    @Override // core.b41
    public final int wZgCypW(Object[] objArr, int i) {
        return this.yzolvGg.wZgCypW(objArr, i);
    }

    @Override // core.n41, core.b41
    public final h41 yzolvGg() {
        return this.yzolvGg;
    }
}
