package core;

public final class k4hyHiqu extends WPeoRG implements iYGErAw52, PncqM, iYghCe {
    public int LjzdkTaiR;
    public OScF1WZ YjE2wtb2;
    public float kYyJL6z;
    public final RYpepIW lfEweIeJ;
    public final V5wTnZ wDcZsq;
    public gmEdy1 wG8XtF;
    public final rDGEZzxE u7AVZt5 = new rDGEZzxE(0);
    public final rDGEZzxE nccOKIk2y = new rDGEZzxE(0);
    public final V5wTnZ efpUr = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
    public final V5wTnZ JDp16 = lpDEzQ097.Nz1TwXGk(new whfHucR9());
    public final trRDpaY rDKpR1 = P7QN3tBz.whjgU(0.0f);

    public k4hyHiqu(int i, hLre3N hlre3n, float f) {
        this.LjzdkTaiR = i;
        this.kYyJL6z = f;
        this.wDcZsq = lpDEzQ097.Nz1TwXGk(hlre3n);
        this.lfEweIeJ = lpDEzQ097.rj2oTU(new d7QC5z58(hlre3n, 12, this));
    }

    @Override // core.iYGErAw52
    public final int CaRhJh1(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        return udni3or.ezDzCv6(Integer.MAX_VALUE);
    }

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
        gmEdy1 gmedy1 = this.wG8XtF;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        this.wG8XtF = null;
        OScF1WZ oScF1WZ = this.YjE2wtb2;
        if (oScF1WZ != null) {
            ((x1Yof7A) ts0.M2b6zB(this)).getGraphicsContext().f6rOkeW(oScF1WZ);
            this.YjE2wtb2 = null;
        }
    }

    public final void MknLd6D() {
        gmEdy1 gmedy1 = this.wG8XtF;
        Skjdi skjdi = null;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        if (this.v1apS) {
            this.wG8XtF = kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, null, new YxwFqnhGZ(gmedy1, this, skjdi, 29), 3);
        }
    }

    @Override // core.iYghCe
    public final void Nz1TwXGk(EuNWYEeI euNWYEeI) {
        this.efpUr.setValue(Boolean.valueOf(euNWYEeI.f6rOkeW()));
    }

    @Override // core.iYGErAw52
    public final int RJNeFuOXC(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        return udni3or.ABtCvv(Integer.MAX_VALUE);
    }

    public final float SVzd8() {
        float fSignum = Math.signum(this.kYyJL6z);
        int iOrdinal = ts0.tGbU5au(this).lfEweIeJ.ordinal();
        int i = 1;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                hLre3N.ADIKda();
                return 0.0f;
            }
            i = -1;
        }
        return fSignum * i;
    }

    @Override // core.iYGErAw52
    public final int UgSSdblux(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        return udni3or.qLct9R1Ik(i);
    }

    @Override // core.WPeoRG
    public final void UwABhz() {
        OScF1WZ oScF1WZ = this.YjE2wtb2;
        Rj2299 graphicsContext = ((x1Yof7A) ts0.M2b6zB(this)).getGraphicsContext();
        if (oScF1WZ != null) {
            graphicsContext.f6rOkeW(oScF1WZ);
        }
        this.YjE2wtb2 = graphicsContext.whjgU();
        MknLd6D();
    }

    @Override // core.PncqM
    public final void bZnQgG(T77YT68 t77yt68) {
        boolean z;
        int iTDwmhV29;
        long j;
        IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
        trRDpaY trrdpay = this.rDKpR1;
        float fSVzd8 = SVzd8() * ((Number) trrdpay.ul9uLJUM()).floatValue();
        float fSVzd9 = SVzd8();
        rDGEZzxE rdgezzxe = this.nccOKIk2y;
        rDGEZzxE rdgezzxe2 = this.u7AVZt5;
        boolean z2 = fSVzd9 != 1.0f ? ((Number) trrdpay.ul9uLJUM()).floatValue() < ((float) rdgezzxe.HFMOOd6dn()) : ((Number) trrdpay.ul9uLJUM()).floatValue() < ((float) rdgezzxe2.HFMOOd6dn());
        if (SVzd8() == 1.0f) {
            if (((Number) trrdpay.ul9uLJUM()).floatValue() > (tDwmhV29() + rdgezzxe2.HFMOOd6dn()) - rdgezzxe.HFMOOd6dn()) {
                z = true;
            } else {
                z = false;
            }
        } else if (((Number) trrdpay.ul9uLJUM()).floatValue() > tDwmhV29()) {
            z = true;
        } else {
            z = false;
        }
        if (SVzd8() == 1.0f) {
            iTDwmhV29 = tDwmhV29() + rdgezzxe2.HFMOOd6dn();
        } else {
            iTDwmhV29 = (-rdgezzxe2.HFMOOd6dn()) - tDwmhV29();
        }
        float f = iTDwmhV29;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L));
        OScF1WZ oScF1WZ = this.YjE2wtb2;
        if (oScF1WZ != null) {
            j = 4294967295L;
            oScF1WZ.UgSSdblux(t77yt68, t77yt68.getLayoutDirection(), (((long) rdgezzxe2.HFMOOd6dn()) << 32) | (((long) QJYaQJypl.JYycKj(fIntBitsToFloat)) & 4294967295L), new a7iScCOR0(6, t77yt68, t77yt68.AAWjF6fH, new knpFlr2(17, t77yt68)));
        } else {
            j = 4294967295L;
        }
        float fHFMOOd6dn = rdgezzxe.HFMOOd6dn() + fSVzd8;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & j));
        un0 un0Var = iPZeZUvD1.AAWjF6fH;
        long jKYyJL6z = un0Var.kYyJL6z();
        un0Var.rGxYDgGQl().HFMOOd6dn();
        try {
            ((UCRH6ME) un0Var.AAWjF6fH).pCMOplmOO(fSVzd8, 0.0f, fHFMOOd6dn, fIntBitsToFloat2, 1);
            OScF1WZ oScF1WZ2 = this.YjE2wtb2;
            if (oScF1WZ2 != null) {
                if (z2) {
                    mkhcLAB.j8bBm6Bc(t77yt68, oScF1WZ2);
                }
                if (z) {
                    ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).wG8XtF(f, 0.0f);
                    try {
                        mkhcLAB.j8bBm6Bc(t77yt68, oScF1WZ2);
                        ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).wG8XtF(-f, -0.0f);
                    } catch (Throwable th) {
                        ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).wG8XtF(-f, -0.0f);
                        throw th;
                    }
                }
            } else {
                if (z2) {
                    t77yt68.whjgU();
                }
                if (z) {
                    ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).wG8XtF(f, 0.0f);
                    try {
                        t77yt68.whjgU();
                        ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).wG8XtF(-f, -0.0f);
                    } catch (Throwable th2) {
                        ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).wG8XtF(-f, -0.0f);
                        throw th2;
                    }
                }
            }
            v9PYFr2V.kYyJL6z(un0Var, jKYyJL6z);
        } catch (Throwable th3) {
            v9PYFr2V.kYyJL6z(un0Var, jKYyJL6z);
            throw th3;
        }
    }

    @Override // core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(uj7tU9.f6rOkeW(j, 0, Integer.MAX_VALUE, 0, 0, 13));
        int iHFMOOd6dn = WbezOwy.HFMOOd6dn(uot3x3828EfpUr.ADIKda, j);
        rDGEZzxE rdgezzxe = this.nccOKIk2y;
        rdgezzxe.ADIKda(iHFMOOd6dn);
        this.u7AVZt5.ADIKda(uot3x3828EfpUr.ADIKda);
        return fcxfHPJn.Kw4VCW3(rdgezzxe.HFMOOd6dn(), uot3x3828EfpUr.AAWjF6fH, LQieKsISC.ADIKda, new EP5YqZ(uot3x3828EfpUr, 6, this));
    }

    public final int tDwmhV29() {
        return ((Number) this.lfEweIeJ.getValue()).intValue();
    }

    @Override // core.iYGErAw52
    public final int y5Wb1RRUB(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        return 0;
    }
}
