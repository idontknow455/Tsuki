package core;

import java.util.List;

public final class AFAu5H extends aPndiDPVp {
    public final int AAWjF6fH;
    public final DoXrBk ADIKda;
    public final int QVd7WzeM;

    public AFAu5H(DoXrBk doXrBk, int i, int i2) {
        this.ADIKda = doXrBk;
        this.AAWjF6fH = i;
        ZbzY8.AAWjF6fH(i, i2, doXrBk.l844Z());
        this.QVd7WzeM = i2 - i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ZbzY8.pCMOplmOO(i, this.QVd7WzeM);
        return this.ADIKda.get(this.AAWjF6fH + i);
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        return this.QVd7WzeM;
    }

    @Override // core.aPndiDPVp, java.util.List
    public final List subList(int i, int i2) {
        ZbzY8.AAWjF6fH(i, i2, this.QVd7WzeM);
        int i3 = this.AAWjF6fH;
        return new AFAu5H(this.ADIKda, i + i3, i3 + i2);
    }
}
