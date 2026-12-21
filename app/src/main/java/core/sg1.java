package core;

public final class sg1 implements nk1 {
    public final uj0 f6rOkeW;

    public sg1(gb1 gb1Var, uj0 uj0Var) {
        this.f6rOkeW = uj0Var;
    }

    @Override // core.nk1
    public final int AAWjF6fH(uj0 uj0Var) {
        zr1 zr1Var = ((sz0) uj0Var).zzc;
        int i = zr1Var.ul9uLJUM;
        if (i != -1) {
            return i;
        }
        int iUl9uLJUM = 0;
        for (int i2 = 0; i2 < zr1Var.f6rOkeW; i2++) {
            int i3 = zr1Var.whjgU[i2] >>> 3;
            gn0 gn0Var = (gn0) zr1Var.ezDzCv6[i2];
            int iLfEweIeJ = gvdXcGa4.lfEweIeJ(8);
            int iLfEweIeJ2 = gvdXcGa4.lfEweIeJ(i3) + gvdXcGa4.lfEweIeJ(16);
            int iLfEweIeJ3 = gvdXcGa4.lfEweIeJ(24);
            int iPCMOplmOO = gn0Var.pCMOplmOO();
            iUl9uLJUM = v9PYFr2V.ul9uLJUM(iLfEweIeJ + iLfEweIeJ, iLfEweIeJ2, np0.ul9uLJUM(iPCMOplmOO, iPCMOplmOO, iLfEweIeJ3), iUl9uLJUM);
        }
        zr1Var.ul9uLJUM = iUl9uLJUM;
        return iUl9uLJUM;
    }

    @Override // core.nk1
    public final void ADIKda(Object obj, Object obj2) {
        xk1.wZgCypW(obj, obj2);
    }

    @Override // core.nk1
    public final void HFMOOd6dn(Object obj, byte[] bArr, int i, int i2, kk0 kk0Var) {
        sz0 sz0Var = (sz0) obj;
        if (sz0Var.zzc == zr1.UgSSdblux) {
            sz0Var.zzc = zr1.whjgU();
        }
        throw cJndfciT.K9OlLG(obj);
    }

    @Override // core.nk1
    public final void UgSSdblux(Object obj, C1210zk c1210zk) {
        throw cJndfciT.K9OlLG(obj);
    }

    @Override // core.nk1
    public final boolean ezDzCv6(Object obj) {
        throw cJndfciT.K9OlLG(obj);
    }

    @Override // core.nk1
    public final boolean l844Z(sz0 sz0Var, sz0 sz0Var2) {
        return sz0Var.zzc.equals(sz0Var2.zzc);
    }

    @Override // core.nk1
    public final int pCMOplmOO(sz0 sz0Var) {
        return sz0Var.zzc.hashCode();
    }

    @Override // core.nk1
    public final void ul9uLJUM(Object obj) {
        zr1 zr1Var = ((sz0) obj).zzc;
        if (zr1Var.l844Z) {
            zr1Var.l844Z = false;
        }
        throw cJndfciT.K9OlLG(obj);
    }

    @Override // core.nk1
    public final sz0 whjgU() {
        uj0 uj0Var = this.f6rOkeW;
        if (uj0Var instanceof sz0) {
            return ((sz0) uj0Var).LyrUgTu();
        }
        ky0 ky0Var = (ky0) ((sz0) uj0Var).AAWjF6fH(5);
        boolean zPCMOplmOO = ky0Var.AAWjF6fH.pCMOplmOO();
        sz0 sz0Var = ky0Var.AAWjF6fH;
        if (!zPCMOplmOO) {
            return sz0Var;
        }
        sz0Var.getClass();
        gj1.whjgU.f6rOkeW(sz0Var.getClass()).ul9uLJUM(sz0Var);
        sz0Var.l844Z();
        return ky0Var.AAWjF6fH;
    }
}
