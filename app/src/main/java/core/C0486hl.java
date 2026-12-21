package core;

public final class C0486hl extends AbstractC0596km {
    public final transient int ETXmI;
    public final transient int QVd7WzeM;
    public final /* synthetic */ AbstractC0596km yzolvGg;

    public C0486hl(AbstractC0596km abstractC0596km, int i, int i2) {
        this.yzolvGg = abstractC0596km;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
    }

    @Override // core.AbstractC0338dk
    public final Object[] LyrUgTu() {
        return this.yzolvGg.LyrUgTu();
    }

    @Override // core.AbstractC0338dk
    public final int UgSSdblux() {
        return this.yzolvGg.pCMOplmOO() + this.QVd7WzeM + this.ETXmI;
    }

    @Override // java.util.List
    public final Object get(int i) {
        qaKvrPKX.JDp16(i, this.ETXmI);
        return this.yzolvGg.get(i + this.QVd7WzeM);
    }

    @Override // core.AbstractC0338dk
    public final int pCMOplmOO() {
        return this.yzolvGg.pCMOplmOO() + this.QVd7WzeM;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.ETXmI;
    }

    @Override // core.AbstractC0596km, java.util.List
    public final AbstractC0596km subList(int i, int i2) {
        qaKvrPKX.jFnKp(i, i2, this.ETXmI);
        int i3 = this.QVd7WzeM;
        return this.yzolvGg.subList(i + i3, i2 + i3);
    }

    @Override // core.AbstractC0338dk
    public final boolean yzolvGg() {
        return true;
    }
}
