package core;

import java.util.Set;

public final class WGSOn implements CunGhg {
    public final vu2EyTO AAWjF6fH = new vu2EyTO(new SAcSWdf[16]);
    public final Set ADIKda;

    public WGSOn(Set set) {
        this.ADIKda = set;
    }

    @Override // core.CunGhg
    public final void l844Z() {
    }

    @Override // core.CunGhg
    public final void pCMOplmOO() {
        vu2EyTO vu2eyto = this.AAWjF6fH;
        Object[] objArr = vu2eyto.ADIKda;
        int i = vu2eyto.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            CunGhg cunGhg = ((SAcSWdf) objArr[i2]).f6rOkeW;
            this.ADIKda.remove(cunGhg);
            cunGhg.pCMOplmOO();
        }
    }

    @Override // core.CunGhg
    public final void ul9uLJUM() {
    }
}
