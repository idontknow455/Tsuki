package core;

import java.util.Iterator;

public final class C0814ov extends AbstractC0526ip {
    public final transient Object ETXmI;

    public C0814ov(Object obj) {
        this.ETXmI = obj;
    }

    @Override // core.AbstractC0526ip, core.AbstractC0338dk
    public final AbstractC0596km ETXmI() {
        Object[] objArr = {this.ETXmI};
        for (int i = 0; i < 1; i++) {
            C0914rk c0914rk = AbstractC0596km.AAWjF6fH;
            if (objArr[i] == null) {
                hLre3N.HFMOOd6dn(lwH0w.pCMOplmOO(i, "at index "));
                return null;
            }
        }
        return AbstractC0596km.K9OlLG(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.ETXmI.equals(obj);
    }

    @Override // core.AbstractC0526ip, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.ETXmI.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new C0711nq(this.ETXmI);
    }

    @Override // core.AbstractC0338dk
    public final int l844Z(Object[] objArr) {
        objArr[0] = this.ETXmI;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return H6OWkXZ5h.VqSO4Lt("[", this.ETXmI.toString(), "]");
    }
}
