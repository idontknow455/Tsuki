package core;

public final class kuJfbbBj extends QHaOL implements p2qBjXAnJ, WC03US, eMW3Cfj, vGZr0, dKlOwe {
    public static final as1 JDp16 = new as1(23);
    public S5IhT YjE2wtb2;
    public BJYb9yTA efpUr;
    public final dLG4I nccOKIk2y;
    public fz3a4 u7AVZt5;
    public final WQHbpS wDcZsq;
    public Zfyyh2riz wG8XtF;

    public kuJfbbBj(fz3a4 fz3a4Var, int i, SLua6ZE sLua6ZE) {
        this.u7AVZt5 = fz3a4Var;
        this.nccOKIk2y = sLua6ZE;
        WQHbpS wQHbpS = new WQHbpS(i, 4, new Ww9PdhNP(2, this, kuJfbbBj.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 0, 5));
        SVzd8(wQHbpS);
        this.wDcZsq = wQHbpS;
    }

    public final void GzHHoVv(fz3a4 fz3a4Var, iUNvx iunvx) {
        if (!this.v1apS) {
            fz3a4Var.whjgU(iunvx);
            return;
        }
        lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) ((AW1fgN) Wfzx5PyIL()).ADIKda.O6GpiiET(k91.VqSO4Lt);
        kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, null, new AkL4EL2G4(fz3a4Var, iunvx, lbpc7rgt0 != null ? lbpc7rgt0.ETXmI(new LOUczobE(fz3a4Var, 14, iunvx)) : null, (Skjdi) null, 29), 3);
    }

    @Override // core.vGZr0
    public final void IlzY9q() {
        EyVXRY eyVXRY = new EyVXRY();
        P7QN3tBz.lfEweIeJ(this, new Q4tmNhX(eyVXRY, 28, this));
        Zfyyh2riz zfyyh2riz = (Zfyyh2riz) eyVXRY.ADIKda;
        if (this.wDcZsq.MknLd6D().whjgU()) {
            Zfyyh2riz zfyyh2riz2 = this.wG8XtF;
            if (zfyyh2riz2 != null) {
                zfyyh2riz2.whjgU();
            }
            if (zfyyh2riz != null) {
                zfyyh2riz.f6rOkeW();
            } else {
                zfyyh2riz = null;
            }
            this.wG8XtF = zfyyh2riz;
        }
    }

    @Override // core.dKlOwe
    public final Object VqSO4Lt() {
        return JDp16;
    }

    public final sUaom5 VyNX2() {
        dKlOwe dklowe;
        wCoRN wcorn;
        if (this.v1apS) {
            if (!this.ADIKda.v1apS) {
                C7CkTP.whjgU("visitAncestors called on an unattached node");
            }
            WPeoRG wPeoRG = this.ADIKda.yzolvGg;
            MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(this);
            loop0: while (true) {
                if (mKA2OqNGgTGbU5au == null) {
                    dklowe = null;
                    break;
                }
                if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 262144) != 0) {
                    while (wPeoRG != null) {
                        if ((wPeoRG.QVd7WzeM & 262144) != 0) {
//                             ?? J8bBm6Bc = wPeoRG;
//                             ?? vu2eyto = 0;
                            while (J8bBm6Bc != 0) {
                                if (J8bBm6Bc instanceof dKlOwe) {
                                    dklowe = (dKlOwe) J8bBm6Bc;
                                    if (sUaom5.kYyJL6z == dklowe.VqSO4Lt()) {
                                        break loop0;
                                    }
                                } else if ((J8bBm6Bc.QVd7WzeM & 262144) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                    WPeoRG wPeoRG2 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                    int i = 0;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto = vu2eyto;
                                    while (wPeoRG2 != null) {
                                        if ((wPeoRG2.QVd7WzeM & 262144) != 0) {
                                            i++;
                                            vu2eyto = vu2eyto;
                                            if (i == 1) {
                                                J8bBm6Bc = wPeoRG2;
                                            } else {
                                                if (vu2eyto == 0) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (J8bBm6Bc != 0) {
                                                    vu2eyto.ezDzCv6(J8bBm6Bc);
                                                    J8bBm6Bc = 0;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG2);
                                            }
                                        }
                                        wPeoRG2 = wPeoRG2.LyrUgTu;
                                        J8bBm6Bc = J8bBm6Bc;
                                        vu2eyto = vu2eyto;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                        wPeoRG = wPeoRG.yzolvGg;
                    }
                }
                mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
            }
            if (dklowe instanceof sUaom5) {
                return (sUaom5) dklowe;
            }
        }
        return null;
    }

    @Override // core.WC03US
    public final void WfEYtijf(S5IhT s5IhT) {
        sUaom5 suaom5VyNX2;
        this.YjE2wtb2 = s5IhT;
        if (this.wDcZsq.MknLd6D().whjgU()) {
            if (!s5IhT.VlVBNV4cW().v1apS) {
                sUaom5 suaom5VyNX3 = VyNX2();
                if (suaom5VyNX3 != null) {
                    suaom5VyNX3.SVzd8(null);
                    return;
                }
                return;
            }
            S5IhT s5IhT2 = this.YjE2wtb2;
            if (s5IhT2 == null || !s5IhT2.VlVBNV4cW().v1apS || (suaom5VyNX2 = VyNX2()) == null) {
                return;
            }
            suaom5VyNX2.SVzd8(this.YjE2wtb2);
        }
    }

    @Override // core.p2qBjXAnJ
    public final void YjE2wtb2(ve0l8Zy8R ve0l8zy8r) {
        boolean zWhjgU = this.wDcZsq.MknLd6D().whjgU();
        VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
        y2rNGlqb y2rnglqb = bY4lO.QVd7WzeM;
        VI0YGtRVO vI0YGtRVO = OftZSR.f6rOkeW[4];
        ve0l8zy8r.ETXmI(y2rnglqb, Boolean.valueOf(zWhjgU));
        ve0l8zy8r.ETXmI(cSlMYE7u.v1apS, new mVN6m5(null, new PxYfQ(0, this, kuJfbbBj.class, "requestFocus", "requestFocus()Z", 0, 0, 12)));
    }

    public final void eqTAAq9U7(fz3a4 fz3a4Var) {
        BJYb9yTA bJYb9yTA;
        if (kpF3wsvz.efpUr(this.u7AVZt5, fz3a4Var)) {
            return;
        }
        fz3a4 fz3a4Var2 = this.u7AVZt5;
        if (fz3a4Var2 != null && (bJYb9yTA = this.efpUr) != null) {
            fz3a4Var2.whjgU(new eQB6ViE84(bJYb9yTA));
        }
        this.efpUr = null;
        this.u7AVZt5 = fz3a4Var;
    }

    @Override // core.WPeoRG
    public final boolean jaf6vzc1U() {
        return false;
    }

    @Override // core.WPeoRG
    public final void jdqpC() {
        Zfyyh2riz zfyyh2riz = this.wG8XtF;
        if (zfyyh2riz != null) {
            zfyyh2riz.whjgU();
        }
        this.wG8XtF = null;
    }
}
