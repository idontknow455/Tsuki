package core;

import java.util.List;
import java.util.RandomAccess;

public final class hOvFh extends aPndiDPVp implements RandomAccess {
    public final int AAWjF6fH;
    public final aPndiDPVp ADIKda;
    public final int QVd7WzeM;

    public hOvFh(aPndiDPVp apndidpvp, int i, int i2) {
        this.ADIKda = apndidpvp;
        this.AAWjF6fH = i;
        Vc02bE4.pCMOplmOO(i, i2, apndidpvp.l844Z());
        this.QVd7WzeM = i2 - i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.QVd7WzeM;
        if (i < 0 || i >= i2) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
            return null;
        }
        return this.ADIKda.get(this.AAWjF6fH + i);
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        return this.QVd7WzeM;
    }

    @Override // core.aPndiDPVp, java.util.List
    public final List subList(int i, int i2) {
        Vc02bE4.pCMOplmOO(i, i2, this.QVd7WzeM);
        int i3 = this.AAWjF6fH;
        return new hOvFh(this.ADIKda, i + i3, i3 + i2);
    }
}
