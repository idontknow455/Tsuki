package core;

import java.util.Iterator;

public final class WBSH6Vmq extends R22RVSsJi {
    public final transient KOhSKqo LyrUgTu;
    public final transient ZgXTjh wZgCypW;

    public WBSH6Vmq(KOhSKqo kOhSKqo, ZgXTjh zgXTjh) {
        super(0);
        this.LyrUgTu = kOhSKqo;
        this.wZgCypW = zgXTjh;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.LyrUgTu.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.wZgCypW.listIterator(0);
    }

    @Override // core.NoQRLUKIE
    public final int l844Z(Object[] objArr) {
        return this.wZgCypW.l844Z(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LyrUgTu.LyrUgTu;
    }
}
