package core;

public final class AZdh7 extends L79aD8 {
    public final /* synthetic */ L79aD8 K9OlLG;
    public final transient int LyrUgTu;
    public final transient int wZgCypW;

    public AZdh7(L79aD8 l79aD8, int i, int i2) {
        super(0);
        this.K9OlLG = l79aD8;
        this.LyrUgTu = i;
        this.wZgCypW = i2;
    }

    @Override // core.NoQRLUKIE
    public final Object[] ETXmI() {
        return this.K9OlLG.ETXmI();
    }

    @Override // core.L79aD8, java.util.List
    public final L79aD8 subList(int i, int i2) {
        lpDEzQ097.K9OlLG(i, i2, this.wZgCypW);
        int i3 = this.LyrUgTu;
        return this.K9OlLG.subList(i + i3, i2 + i3);
    }

    @Override // core.NoQRLUKIE
    public final int UgSSdblux() {
        return this.K9OlLG.pCMOplmOO() + this.LyrUgTu + this.wZgCypW;
    }

    @Override // java.util.List
    public final Object get(int i) {
        lpDEzQ097.pCMOplmOO(i, this.wZgCypW);
        return this.K9OlLG.get(i + this.LyrUgTu);
    }

    @Override // core.NoQRLUKIE
    public final int pCMOplmOO() {
        return this.K9OlLG.pCMOplmOO() + this.LyrUgTu;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.wZgCypW;
    }
}
