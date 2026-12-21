package core;

public final class DcK009 extends L79aD8 {
    public final transient L79aD8 LyrUgTu;

    public DcK009(L79aD8 l79aD8) {
        super(0);
        this.LyrUgTu = l79aD8;
    }

    @Override // core.L79aD8, java.util.List
    public final L79aD8 subList(int i, int i2) {
        L79aD8 l79aD8 = this.LyrUgTu;
        lpDEzQ097.K9OlLG(i, i2, l79aD8.size());
        return l79aD8.subList(l79aD8.size() - i2, l79aD8.size() - i).rGxYDgGQl();
    }

    @Override // core.L79aD8, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.LyrUgTu.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        L79aD8 l79aD8 = this.LyrUgTu;
        lpDEzQ097.pCMOplmOO(i, l79aD8.size());
        return l79aD8.get((l79aD8.size() - 1) - i);
    }

    @Override // core.L79aD8, java.util.List
    public final int indexOf(Object obj) {
        L79aD8 l79aD8 = this.LyrUgTu;
        int iLastIndexOf = l79aD8.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (l79aD8.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // core.L79aD8, java.util.List
    public final int lastIndexOf(Object obj) {
        L79aD8 l79aD8 = this.LyrUgTu;
        int iIndexOf = l79aD8.indexOf(obj);
        if (iIndexOf >= 0) {
            return (l79aD8.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // core.L79aD8
    public final L79aD8 rGxYDgGQl() {
        return this.LyrUgTu;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LyrUgTu.size();
    }
}
