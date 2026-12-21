package core;

public final class qLdaHJc extends WuNk8 {
    public final transient WuNk8 LyrUgTu;

    public qLdaHJc(WuNk8 wuNk8) {
        super(1);
        this.LyrUgTu = wuNk8;
    }

    @Override // core.WuNk8, java.util.List
    public final WuNk8 subList(int i, int i2) {
        WuNk8 wuNk8 = this.LyrUgTu;
        ATPsxy9L.w1oFEcp8(i, i2, wuNk8.size());
        return wuNk8.subList(wuNk8.size() - i2, wuNk8.size() - i).rGxYDgGQl();
    }

    @Override // core.WuNk8, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.LyrUgTu.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        WuNk8 wuNk8 = this.LyrUgTu;
        ATPsxy9L.nxY6Wnl(i, wuNk8.size());
        return wuNk8.get((wuNk8.size() - 1) - i);
    }

    @Override // core.WuNk8, java.util.List
    public final int indexOf(Object obj) {
        WuNk8 wuNk8 = this.LyrUgTu;
        int iLastIndexOf = wuNk8.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (wuNk8.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // core.WuNk8, java.util.List
    public final int lastIndexOf(Object obj) {
        WuNk8 wuNk8 = this.LyrUgTu;
        int iIndexOf = wuNk8.indexOf(obj);
        if (iIndexOf >= 0) {
            return (wuNk8.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // core.WuNk8
    public final WuNk8 rGxYDgGQl() {
        return this.LyrUgTu;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LyrUgTu.size();
    }
}
