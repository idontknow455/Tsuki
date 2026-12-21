package core;

public final class PgWMtC extends WPeoRG implements eMW3Cfj, zDXvvp {
    public m2OfPOg7 LjzdkTaiR;
    public boolean YjE2wtb2;
    public final J2kBrMUc2 kYyJL6z;
    public Pis48 nccOKIk2y;
    public boolean rDKpR1;
    public boolean u7AVZt5;
    public boolean wDcZsq;
    public HCC68jVF wG8XtF;
    public final C0434g6 efpUr = new C0434g6(3);
    public long JDp16 = 0;

    public PgWMtC(m2OfPOg7 m2ofpog7, J2kBrMUc2 j2kBrMUc2, boolean z, Pis48 pis48) {
        this.LjzdkTaiR = m2ofpog7;
        this.kYyJL6z = j2kBrMUc2;
        this.u7AVZt5 = z;
        this.nccOKIk2y = pis48;
    }

    public static final float SVzd8(PgWMtC pgWMtC, Pis48 pis48) {
        float f;
        G47j96X g47j96X;
        int iCompare;
        if (YycEtMW9G.f6rOkeW(pgWMtC.JDp16, 0L)) {
            return 0.0f;
        }
        vu2EyTO vu2eyto = (vu2EyTO) pgWMtC.efpUr.AAWjF6fH;
        int i = vu2eyto.QVd7WzeM - 1;
        Object[] objArr = vu2eyto.ADIKda;
        if (i < objArr.length) {
            g47j96X = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                G47j96X g47j96X2 = (G47j96X) ((uwbHlO) objArr[i]).f6rOkeW.f6rOkeW();
                if (g47j96X2 != null) {
                    long jEzDzCv6 = g47j96X2.ezDzCv6();
                    long jW1oFEcp8 = VVuLd.w1oFEcp8(pgWMtC.JDp16);
                    f = 0.0f;
                    int iOrdinal = pgWMtC.LjzdkTaiR.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jEzDzCv6 & 4294967295L)), Float.intBitsToFloat((int) (jW1oFEcp8 & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            hLre3N.ADIKda();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jEzDzCv6 >> 32)), Float.intBitsToFloat((int) (jW1oFEcp8 >> 32)));
                    }
                    if (iCompare > 0) {
                        if (g47j96X != null) {
                            break;
                        }
                        g47j96X = g47j96X2;
                        break;
                    }
                    g47j96X = g47j96X2;
                }
                i--;
            }
        } else {
            f = 0.0f;
            g47j96X = null;
        }
        if (g47j96X == null) {
            G47j96X g47j96XTDwmhV29 = pgWMtC.YjE2wtb2 ? pgWMtC.tDwmhV29() : null;
            if (g47j96XTDwmhV29 == null) {
                return f;
            }
            g47j96X = g47j96XTDwmhV29;
        }
        long jW1oFEcp9 = VVuLd.w1oFEcp8(pgWMtC.JDp16);
        int iOrdinal2 = pgWMtC.LjzdkTaiR.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = g47j96X.whjgU;
            return pis48.f6rOkeW(f2, g47j96X.ul9uLJUM - f2, Float.intBitsToFloat((int) (jW1oFEcp9 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = g47j96X.f6rOkeW;
            return pis48.f6rOkeW(f3, g47j96X.ezDzCv6 - f3, Float.intBitsToFloat((int) (jW1oFEcp9 >> 32)));
        }
        hLre3N.ADIKda();
        return f;
    }

    public final void GzHHoVv() {
        Pis48 pis48 = this.nccOKIk2y;
        if (pis48 == null) {
            pis48 = (Pis48) Nah0nt.u7AVZt5(this, HyRUnH.f6rOkeW);
        }
        Pis48 pis49 = pis48;
        if (this.rDKpR1) {
            DpV6Uo.ezDzCv6("launchAnimation called when previous animation was running");
        }
        Pis48 pis410 = this.nccOKIk2y;
        if (pis410 == null) {
            pis410 = (Pis48) Nah0nt.u7AVZt5(this, HyRUnH.f6rOkeW);
        }
        pis410.getClass();
        Pis48.f6rOkeW.getClass();
        Hf7UDa hf7UDa = new Hf7UDa(oCFP8JDZL.whjgU);
        kpF3wsvz.udFZ2CUi(Wfzx5PyIL(), null, Pi26iq7t.ETXmI, new S0zrp61M(this, hf7UDa, pis49, null, 3), 1);
    }

    public final boolean MknLd6D(G47j96X g47j96X, long j) {
        long jVyNX2 = VyNX2(g47j96X, j);
        return Math.abs(Float.intBitsToFloat((int) (jVyNX2 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jVyNX2 & 4294967295L))) <= 0.5f;
    }

    public final long VyNX2(G47j96X g47j96X, long j) {
        long jW1oFEcp8 = VVuLd.w1oFEcp8(j);
        int iOrdinal = this.LjzdkTaiR.ordinal();
        if (iOrdinal == 0) {
            Pis48 pis48 = this.nccOKIk2y;
            if (pis48 == null) {
                pis48 = (Pis48) Nah0nt.u7AVZt5(this, HyRUnH.f6rOkeW);
            }
            float f = g47j96X.whjgU;
            float fF6rOkeW = pis48.f6rOkeW(f, g47j96X.ul9uLJUM - f, Float.intBitsToFloat((int) (jW1oFEcp8 & 4294967295L)));
            return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fF6rOkeW)) & 4294967295L);
        }
        if (iOrdinal != 1) {
            hLre3N.ADIKda();
            return 0L;
        }
        Pis48 pis49 = this.nccOKIk2y;
        if (pis49 == null) {
            pis49 = (Pis48) Nah0nt.u7AVZt5(this, HyRUnH.f6rOkeW);
        }
        float f2 = g47j96X.f6rOkeW;
        return (((long) Float.floatToRawIntBits(pis49.f6rOkeW(f2, g47j96X.ezDzCv6 - f2, Float.intBitsToFloat((int) (jW1oFEcp8 >> 32))))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
    }

    @Override // core.WPeoRG
    public final boolean jaf6vzc1U() {
        return false;
    }

    @Override // core.zDXvvp
    public final void rj2oTU(long j) {
        int iRDKpR1;
        G47j96X g47j96XTDwmhV29;
        long j2 = this.JDp16;
        this.JDp16 = j;
        int iOrdinal = this.LjzdkTaiR.ordinal();
        if (iOrdinal == 0) {
            iRDKpR1 = kpF3wsvz.rDKpR1((int) (j & 4294967295L), (int) (4294967295L & j2));
        } else {
            if (iOrdinal != 1) {
                hLre3N.ADIKda();
                return;
            }
            iRDKpR1 = kpF3wsvz.rDKpR1((int) (j >> 32), (int) (j2 >> 32));
        }
        if (iRDKpR1 >= 0 || this.rDKpR1 || this.YjE2wtb2 || (g47j96XTDwmhV29 = tDwmhV29()) == null || !MknLd6D(g47j96XTDwmhV29, j2)) {
            return;
        }
        this.wDcZsq = true;
    }

    public final G47j96X tDwmhV29() {
        if (this.v1apS) {
            S5IhT s5IhTOi1me3gJ = ts0.oi1me3gJ(this);
            HCC68jVF hCC68jVF = this.wG8XtF;
            if (hCC68jVF != null) {
                if (!hCC68jVF.ADIKda()) {
                    hCC68jVF = null;
                }
                if (hCC68jVF != null) {
                    return s5IhTOi1me3gJ.NypfFTf(hCC68jVF, false);
                }
            }
        }
        return null;
    }
}
