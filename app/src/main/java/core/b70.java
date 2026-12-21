package core;

public final class b70 extends l70 {
    public final /* synthetic */ l70 K9OlLG;
    public final transient int LyrUgTu;
    public final transient int wZgCypW;

    public b70(l70 l70Var, int i, int i2) {
        super(2);
        this.K9OlLG = l70Var;
        this.LyrUgTu = i;
        this.wZgCypW = i2;
    }

    @Override // core.NoQRLUKIE
    public final int K9OlLG() {
        return this.K9OlLG.K9OlLG() + this.LyrUgTu;
    }

    @Override // core.NoQRLUKIE
    public final int LyrUgTu() {
        return this.K9OlLG.K9OlLG() + this.LyrUgTu + this.wZgCypW;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ATPsxy9L.Nz1TwXGk(i, this.wZgCypW);
        return this.K9OlLG.get(i + this.LyrUgTu);
    }

    @Override // core.NoQRLUKIE
    public final Object[] qLct9R1Ik() {
        return this.K9OlLG.qLct9R1Ik();
    }

    @Override // core.l70, java.util.List
    public final l70 subList(int i, int i2) {
        ATPsxy9L.vnhhF08tq(i, i2, this.wZgCypW);
        int i3 = this.LyrUgTu;
        return this.K9OlLG.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.wZgCypW;
    }
}
