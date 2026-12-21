package core;

import java.util.Iterator;

public final class l41 extends b41 {
    public final transient p41 AAWjF6fH;

    public l41(p41 p41Var) {
        this.AAWjF6fH = p41Var;
    }

    @Override // core.b41, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.AAWjF6fH.ezDzCv6(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new k41(this.AAWjF6fH);
    }

    @Override // core.b41
    public final YVf3er l844Z() {
        return new k41(this.AAWjF6fH);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.AAWjF6fH.yzolvGg;
    }

    @Override // core.b41
    public final int wZgCypW(Object[] objArr, int i) {
        r51 r51Var = this.AAWjF6fH.ETXmI;
        d41 d41VarListIterator = new q51(r51Var.AAWjF6fH, 1, r51Var.QVd7WzeM).listIterator(0);
        while (d41VarListIterator.hasNext()) {
            i = ((b41) d41VarListIterator.next()).wZgCypW(objArr, i);
        }
        return i;
    }
}
