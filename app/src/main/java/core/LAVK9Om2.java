package core;

public final class LAVK9Om2 extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ boolean QVd7WzeM;

    public LAVK9Om2(FfwSpBk ffwSpBk, boolean z, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = ffwSpBk;
        this.QVd7WzeM = z;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        boolean z = this.QVd7WzeM;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                return new LAVK9Om2(z, (B4gjIPEOo) obj2, skjdi);
            default:
                return new LAVK9Om2((FfwSpBk) obj2, z, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((LAVK9Om2) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        boolean z = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        Object obj2 = this.ETXmI;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                B4gjIPEOo b4gjIPEOo = (B4gjIPEOo) obj2;
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    if (z) {
                        if (!b4gjIPEOo.ul9uLJUM) {
                            b4gjIPEOo.ul9uLJUM = true;
                            rDGEZzxE rdgezzxe = OR1Qejm.f6rOkeW;
                            rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
                        }
                    } else if (b4gjIPEOo.ul9uLJUM) {
                        this.AAWjF6fH = 1;
                        if (vg0.nccOKIk2y(150L, this) == chvqd) {
                            return chvqd;
                        }
                    }
                    return rHta768t;
                }
                if (i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                b4gjIPEOo.ul9uLJUM = false;
                OR1Qejm.f6rOkeW();
                return rHta768t;
            default:
                FfwSpBk ffwSpBk = (FfwSpBk) obj2;
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    if (!daAp3zg.ezDzCv6(ffwSpBk.yzolvGg().whjgU)) {
                        MIeAzqgv mIeAzqgv = ffwSpBk.HFMOOd6dn;
                        if (mIeAzqgv != null) {
                            hLW7qcz hlw7qczNypfFTf = AbstractC1040uz.NypfFTf(fr1.ul9uLJUM(ffwSpBk.yzolvGg()));
                            this.AAWjF6fH = 1;
                            ((lxCMWw) mIeAzqgv).f6rOkeW(hlw7qczNypfFTf);
                            if (rHta768t == chvqd) {
                                return chvqd;
                            }
                        }
                    }
                    return rHta768t;
                }
                if (i3 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                if (z) {
                    int iL844Z = daAp3zg.l844Z(ffwSpBk.yzolvGg().whjgU);
                    TYxuuP tYxuuPL844Z = FfwSpBk.l844Z(ffwSpBk.yzolvGg().f6rOkeW, ATPsxy9L.HFMOOd6dn(iL844Z, iL844Z));
                    ffwSpBk.ezDzCv6.invoke(tYxuuPL844Z);
                    ffwSpBk.v1apS = new daAp3zg(tYxuuPL844Z.whjgU);
                    ffwSpBk.K9OlLG(g6ImBxL5.ADIKda);
                }
                return rHta768t;
        }
    }

    public LAVK9Om2(boolean z, B4gjIPEOo b4gjIPEOo, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = z;
        this.ETXmI = b4gjIPEOo;
    }
}
