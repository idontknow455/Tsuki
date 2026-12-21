package core;

public final class fhDxA extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ FffiRVf QVd7WzeM;

    public /* synthetic */ fhDxA(FffiRVf fffiRVf, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = fffiRVf;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        FffiRVf fffiRVf = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new fhDxA(fffiRVf, skjdi, 0);
            default:
                return new fhDxA(fffiRVf, skjdi, 1);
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
        return ((fhDxA) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        Object obj2 = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        FffiRVf fffiRVf = this.QVd7WzeM;
        int i2 = 1;
        Skjdi skjdi = null;
        switch (i) {
            case 0:
                int i3 = this.AAWjF6fH;
                if (i3 != 0) {
                    if (i3 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return obj2;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                DZageedPZ dZageedPZ = new DZageedPZ(fffiRVf.l844Z.getData(), new NoxK2(fffiRVf, skjdi, i2), 1);
                lpzfKCIx lpzfkcix = new lpzfKCIx(3, fffiRVf);
                this.AAWjF6fH = 1;
                return dZageedPZ.f6rOkeW(lpzfkcix, this) == chvqd ? chvqd : obj2;
            default:
                int i4 = this.AAWjF6fH;
                try {
                    if (i4 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        GyiDYV3 gyiDYV3 = fffiRVf.l844Z;
                        EqtmUa eqtmUa = new EqtmUa(fffiRVf, null, 0);
                        this.AAWjF6fH = 1;
                        if (gyiDYV3.f6rOkeW(eqtmUa, this) == chvqd) {
                            obj2 = chvqd;
                        }
                    } else {
                        if (i4 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    return obj2;
                } catch (Exception e) {
                    e.getMessage();
                    ZRybOs zRybOs = fffiRVf.pCMOplmOO;
                    if (zRybOs == null) {
                        kpF3wsvz.IlzY9q("localSessionData");
                        throw null;
                    }
                    fffiRVf.ul9uLJUM.getClass();
                    fffiRVf.pCMOplmOO = ZRybOs.f6rOkeW(zRybOs, null, XtwijCz6z.f6rOkeW(), null, 5);
                    return obj2;
                }
        }
    }
}
