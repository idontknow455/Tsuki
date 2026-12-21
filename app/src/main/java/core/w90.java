package core;

import java.util.Iterator;

public final class w90 extends w70 {
    public final transient Object LyrUgTu;

    public w90(Object obj) {
        super(2);
        this.LyrUgTu = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.LyrUgTu.equals(obj);
    }

    @Override // core.w70, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.LyrUgTu.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new k80(this.LyrUgTu);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return H6OWkXZ5h.VqSO4Lt("[", this.LyrUgTu.toString(), "]");
    }

    @Override // core.NoQRLUKIE
    public final int yzolvGg(Object[] objArr) {
        objArr[0] = this.LyrUgTu;
        return 1;
    }
}
