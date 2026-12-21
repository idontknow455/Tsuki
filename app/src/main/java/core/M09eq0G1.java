package core;

public final class M09eq0G1 extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ uuDgVx AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ M09eq0G1(uuDgVx uudgvx, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = uudgvx;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        uuDgVx uudgvx = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new M09eq0G1(uudgvx, skjdi, 0);
            default:
                return new M09eq0G1(uudgvx, skjdi, 1);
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
                ((M09eq0G1) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((M09eq0G1) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Skjdi skjdi = null;
        uuDgVx uudgvx = this.AAWjF6fH;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                if (uudgvx.BeCsUfuE == null) {
                    e0TR9usRJ e0tr9usrj = new e0TR9usRJ();
                    fz3a4 fz3a4Var = uudgvx.u7AVZt5;
                    if (fz3a4Var != null) {
                        kpF3wsvz.udFZ2CUi(uudgvx.Wfzx5PyIL(), null, null, new YxwFqnhGZ(fz3a4Var, e0tr9usrj, skjdi, 0), 3);
                    }
                    uudgvx.BeCsUfuE = e0tr9usrj;
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                e0TR9usRJ e0tr9usrj2 = uudgvx.BeCsUfuE;
                if (e0tr9usrj2 != null) {
                    CqWp6 cqWp6 = new CqWp6(e0tr9usrj2);
                    fz3a4 fz3a4Var2 = uudgvx.u7AVZt5;
                    if (fz3a4Var2 != null) {
                        kpF3wsvz.udFZ2CUi(uudgvx.Wfzx5PyIL(), null, null, new YxwFqnhGZ(fz3a4Var2, cqWp6, skjdi, 1), 3);
                    }
                    uudgvx.BeCsUfuE = null;
                }
                break;
        }
        return rHta768t;
    }
}
