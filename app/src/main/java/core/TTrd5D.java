package core;

public final class TTrd5D extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ fz3a4 ETXmI;
    public final /* synthetic */ Vn6PGL QVd7WzeM;

    public TTrd5D(fz3a4 fz3a4Var, Vn6PGL vn6PGL, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 2;
        this.ETXmI = fz3a4Var;
        this.QVd7WzeM = vn6PGL;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Vn6PGL vn6PGL = this.QVd7WzeM;
        fz3a4 fz3a4Var = this.ETXmI;
        switch (i) {
            case 0:
                return new TTrd5D(vn6PGL, fz3a4Var, skjdi, 0);
            case 1:
                return new TTrd5D(vn6PGL, fz3a4Var, skjdi, 1);
            default:
                return new TTrd5D(fz3a4Var, vn6PGL, skjdi);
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
            case 1:
                break;
        }
        return ((TTrd5D) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Vn6PGL vn6PGL = this.QVd7WzeM;
        fz3a4 fz3a4Var = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    PHSQKfgDR pHSQKfgDR = new PHSQKfgDR(vn6PGL);
                    this.AAWjF6fH = 1;
                    return fz3a4Var.f6rOkeW(pHSQKfgDR, this) == chvqd ? chvqd : rHta768t;
                }
                if (i2 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    RGoCLKT rGoCLKT = new RGoCLKT(vn6PGL);
                    this.AAWjF6fH = 1;
                    return fz3a4Var.f6rOkeW(rGoCLKT, this) == chvqd ? chvqd : rHta768t;
                }
                if (i3 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.AAWjF6fH;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    return fz3a4Var.f6rOkeW(vn6PGL, this) == chvqd ? chvqd : rHta768t;
                }
                if (i4 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public /* synthetic */ TTrd5D(Vn6PGL vn6PGL, fz3a4 fz3a4Var, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = vn6PGL;
        this.ETXmI = fz3a4Var;
    }
}
