package core;

public final class g41 extends h41 {
    public final transient int ETXmI;
    public final transient int QVd7WzeM;
    public final /* synthetic */ h41 yzolvGg;

    public g41(h41 h41Var, int i, int i2) {
        this.yzolvGg = h41Var;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
    }

    @Override // core.b41
    public final int ETXmI() {
        return this.yzolvGg.pCMOplmOO() + this.QVd7WzeM + this.ETXmI;
    }

    @Override // core.h41, java.util.List
    public final h41 subList(int i, int i2) {
        ATPsxy9L.JYycKj(i, i2, this.ETXmI);
        int i3 = this.QVd7WzeM;
        return this.yzolvGg.subList(i + i3, i2 + i3);
    }

    @Override // core.b41
    public final boolean LyrUgTu() {
        return true;
    }

    @Override // core.b41
    public final Object[] UgSSdblux() {
        return this.yzolvGg.UgSSdblux();
    }

    @Override // java.util.List
    public final Object get(int i) {
        ATPsxy9L.WfEYtijf(i, this.ETXmI);
        return this.yzolvGg.get(i + this.QVd7WzeM);
    }

    @Override // core.b41
    public final int pCMOplmOO() {
        return this.yzolvGg.pCMOplmOO() + this.QVd7WzeM;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.ETXmI;
    }
}
