package core;

import java.util.Iterator;

public final class H6761i extends VDCmgC6Pk implements Iterator {
    public boolean AAWjF6fH = true;
    public xuyhRKMr ADIKda;
    public final /* synthetic */ iI1ULsLBU QVd7WzeM;

    public H6761i(iI1ULsLBU ii1ulslbu) {
        this.QVd7WzeM = ii1ulslbu;
    }

    @Override // core.VDCmgC6Pk
    public final void f6rOkeW(xuyhRKMr xuyhrkmr) {
        xuyhRKMr xuyhrkmr2 = this.ADIKda;
        if (xuyhrkmr == xuyhrkmr2) {
            xuyhRKMr xuyhrkmr3 = xuyhrkmr2.ETXmI;
            this.ADIKda = xuyhrkmr3;
            this.AAWjF6fH = xuyhrkmr3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.AAWjF6fH) {
            return this.QVd7WzeM.ADIKda != null;
        }
        xuyhRKMr xuyhrkmr = this.ADIKda;
        return (xuyhrkmr == null || xuyhrkmr.QVd7WzeM == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.AAWjF6fH) {
            this.AAWjF6fH = false;
            this.ADIKda = this.QVd7WzeM.ADIKda;
        } else {
            xuyhRKMr xuyhrkmr = this.ADIKda;
            this.ADIKda = xuyhrkmr != null ? xuyhrkmr.QVd7WzeM : null;
        }
        return this.ADIKda;
    }
}
