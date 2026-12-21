package core;

public final class izqyVazTG extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Vn6PGL ETXmI;
    public final /* synthetic */ uuDgVx QVd7WzeM;

    public /* synthetic */ izqyVazTG(uuDgVx uudgvx, Vn6PGL vn6PGL, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = uudgvx;
        this.ETXmI = vn6PGL;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Vn6PGL vn6PGL = this.ETXmI;
        uuDgVx uudgvx = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new izqyVazTG(uudgvx, vn6PGL, skjdi, 0);
            case 1:
                return new izqyVazTG(uudgvx, vn6PGL, skjdi, 1);
            default:
                return new izqyVazTG(uudgvx, vn6PGL, skjdi, 2);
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
        return ((izqyVazTG) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Vn6PGL vn6PGL = this.ETXmI;
        uuDgVx uudgvx = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 != 0) {
                    if (i2 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                fz3a4 fz3a4Var = uudgvx.u7AVZt5;
                if (fz3a4Var == null) {
                    return rHta768t;
                }
                PHSQKfgDR pHSQKfgDR = new PHSQKfgDR(vn6PGL);
                this.AAWjF6fH = 1;
                return fz3a4Var.f6rOkeW(pHSQKfgDR, this) == chvqd ? chvqd : rHta768t;
            case 1:
                int i3 = this.AAWjF6fH;
                if (i3 != 0) {
                    if (i3 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                fz3a4 fz3a4Var2 = uudgvx.u7AVZt5;
                if (fz3a4Var2 == null) {
                    return rHta768t;
                }
                this.AAWjF6fH = 1;
                return fz3a4Var2.f6rOkeW(vn6PGL, this) == chvqd ? chvqd : rHta768t;
            default:
                int i4 = this.AAWjF6fH;
                if (i4 != 0) {
                    if (i4 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                fz3a4 fz3a4Var3 = uudgvx.u7AVZt5;
                if (fz3a4Var3 == null) {
                    return rHta768t;
                }
                RGoCLKT rGoCLKT = new RGoCLKT(vn6PGL);
                this.AAWjF6fH = 1;
                return fz3a4Var3.f6rOkeW(rGoCLKT, this) == chvqd ? chvqd : rHta768t;
        }
    }
}
