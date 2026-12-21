package core;

import java.util.Iterator;
import java.util.Map;

public final class n51 extends n41 {
    public final transient r51 ETXmI;
    public final transient int LyrUgTu;
    public final transient Object[] yzolvGg;

    public n51(r51 r51Var, Object[] objArr, int i) {
        this.ETXmI = r51Var;
        this.yzolvGg = objArr;
        this.LyrUgTu = i;
    }

    @Override // core.b41
    public final boolean LyrUgTu() {
        return true;
    }

    @Override // core.b41, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.ETXmI.get(key));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return yzolvGg().listIterator(0);
    }

    @Override // core.b41
    public final YVf3er l844Z() {
        return yzolvGg().listIterator(0);
    }

    @Override // core.n41
    public final h41 rj2oTU() {
        return new m51(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LyrUgTu;
    }

    @Override // core.b41
    public final int wZgCypW(Object[] objArr, int i) {
        return yzolvGg().wZgCypW(objArr, i);
    }
}
