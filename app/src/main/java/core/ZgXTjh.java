package core;

import java.util.Objects;

public final class ZgXTjh extends L79aD8 {
    public final transient int K9OlLG;
    public final transient Object[] LyrUgTu;
    public final transient int wZgCypW;

    public ZgXTjh(Object[] objArr, int i, int i2) {
        super(0);
        this.LyrUgTu = objArr;
        this.wZgCypW = i;
        this.K9OlLG = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        lpDEzQ097.pCMOplmOO(i, this.K9OlLG);
        Object obj = this.LyrUgTu[i + i + this.wZgCypW];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.K9OlLG;
    }
}
