package core;

import java.util.Iterator;

public final class C0072bt extends AbstractC0526ip {
    public final transient C0421fu ETXmI;
    public final transient C0886qt yzolvGg;

    public C0072bt(C0421fu c0421fu, C0886qt c0886qt) {
        this.ETXmI = c0421fu;
        this.yzolvGg = c0886qt;
    }

    @Override // core.AbstractC0526ip, core.AbstractC0338dk
    public final AbstractC0596km ETXmI() {
        return this.yzolvGg;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.ETXmI.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.yzolvGg.listIterator(0);
    }

    @Override // core.AbstractC0338dk
    public final int l844Z(Object[] objArr) {
        return this.yzolvGg.l844Z(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.ETXmI.LyrUgTu;
    }
}
