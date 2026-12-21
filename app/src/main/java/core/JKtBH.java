package core;

public final class JKtBH extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ JKtBH(Object obj, int i, Skjdi skjdi, int i2) {
        super(2, skjdi);
        this.ADIKda = i2;
        this.ETXmI = obj;
        this.QVd7WzeM = i;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        int i2 = this.QVd7WzeM;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                return new JKtBH((AMDQFE) obj2, i2, skjdi, 0);
            case 1:
                return new JKtBH((LZbDahwo4) obj2, i2, skjdi, 1);
            default:
                return new JKtBH((i54hsDt) obj2, i2, skjdi, 2);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((JKtBH) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 1:
                return ((JKtBH) create((LFbKM) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((JKtBH) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.QVd7WzeM;
        Object obj2 = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    nciSFQb ncisfqb = ((AMDQFE) obj2).kYyJL6z;
                    this.AAWjF6fH = 1;
                    return ncisfqb.UgSSdblux(i2, this) == chvqd ? chvqd : rHta768t;
                }
                if (i3 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                LZbDahwo4 lZbDahwo4 = (LZbDahwo4) obj2;
                int i4 = this.AAWjF6fH;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    Object objPCMOplmOO = lZbDahwo4.LjzdkTaiR.pCMOplmOO(this);
                    if (objPCMOplmOO != chvqd) {
                        objPCMOplmOO = rHta768t;
                    }
                    if (objPCMOplmOO == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i4 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                lZbDahwo4.O6GpiiET(0.0f, lZbDahwo4.AAWjF6fH(i2), true);
                return rHta768t;
            default:
                int i5 = this.AAWjF6fH;
                if (i5 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    nPYtsYGf npytsygf = new nPYtsYGf(18);
                    this.AAWjF6fH = 1;
                    if (gFtJR2g0.A05T2PMh(getContext()).QVd7WzeM(npytsygf, this) != chvqd) {
                    }
                    return chvqd;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                i54hsDt i54hsdt = (i54hsDt) obj2;
                this.AAWjF6fH = 2;
                if (naDfNLY.rDKpR1(i54hsdt, i2 - i54hsdt.f6rOkeW.HFMOOd6dn(), this) != chvqd) {
                    return rHta768t;
                }
                return chvqd;
        }
    }
}
