package core;

public final class EXXTt30LI extends WuNk8 {
    public final /* synthetic */ WuNk8 K9OlLG;
    public final transient int LyrUgTu;
    public final transient int wZgCypW;

    public EXXTt30LI(WuNk8 wuNk8, int i, int i2) {
        super(1);
        this.K9OlLG = wuNk8;
        this.LyrUgTu = i;
        this.wZgCypW = i2;
    }

    @Override // core.NoQRLUKIE
    public final int K9OlLG() {
        return this.K9OlLG.K9OlLG() + this.LyrUgTu;
    }

    @Override // core.WuNk8, java.util.List
    public final WuNk8 subList(int i, int i2) {
        ATPsxy9L.w1oFEcp8(i, i2, this.wZgCypW);
        int i3 = this.LyrUgTu;
        return this.K9OlLG.subList(i + i3, i2 + i3);
    }

    @Override // core.NoQRLUKIE
    public final int VqSO4Lt() {
        return this.K9OlLG.K9OlLG() + this.LyrUgTu + this.wZgCypW;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ATPsxy9L.nxY6Wnl(i, this.wZgCypW);
        return this.K9OlLG.get(i + this.LyrUgTu);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.wZgCypW;
    }

    @Override // core.NoQRLUKIE
    public final Object[] wZgCypW() {
        return this.K9OlLG.wZgCypW();
    }
}
