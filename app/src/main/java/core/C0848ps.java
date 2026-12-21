package core;

import java.util.Iterator;
import java.util.Map;

public final class C0848ps extends AbstractC0526ip {
    public final transient C0421fu ETXmI;
    public final transient int LyrUgTu;
    public final transient Object[] yzolvGg;

    public C0848ps(C0421fu c0421fu, Object[] objArr, int i) {
        this.ETXmI = c0421fu;
        this.yzolvGg = objArr;
        this.LyrUgTu = i;
    }

    @Override // core.AbstractC0526ip
    public final AbstractC0596km K9OlLG() {
        return new C1180yr(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.ETXmI.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return ETXmI().listIterator(0);
    }

    @Override // core.AbstractC0338dk
    public final int l844Z(Object[] objArr) {
        return ETXmI().l844Z(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LyrUgTu;
    }
}
