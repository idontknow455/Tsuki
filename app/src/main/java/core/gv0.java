package core;

public final class gv0 extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ pv0 QVd7WzeM;

    public /* synthetic */ gv0(pv0 pv0Var, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = pv0Var;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new gv0(this.QVd7WzeM, skjdi, 0);
            case 1:
                return new gv0(this.QVd7WzeM, skjdi, 1);
            case 2:
                return new gv0(this.QVd7WzeM, skjdi, 2);
            case 3:
                return new gv0(this.QVd7WzeM, skjdi, 3);
            case 4:
                return new gv0(this.QVd7WzeM, skjdi, 4);
            default:
                return new gv0(this.QVd7WzeM, skjdi, 5);
        }
    }

    @Override // core.HZG6iE9
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((gv0) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        pv0 pv0Var = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                if (i2 != 0) {
                    return rHta768t;
                }
                this.AAWjF6fH = 1;
                return pv0.UgSSdblux(pv0Var, this) == chvqd ? chvqd : rHta768t;
            case 1:
                int i3 = this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                if (i3 != 0) {
                    return rHta768t;
                }
                this.AAWjF6fH = 1;
                return pv0.AAWjF6fH(pv0Var, this) == chvqd ? chvqd : rHta768t;
            case 2:
                int i4 = this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                if (i4 != 0) {
                    return rHta768t;
                }
                this.AAWjF6fH = 1;
                return pv0.pCMOplmOO(pv0Var, this) == chvqd ? chvqd : rHta768t;
            case 3:
                int i5 = this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                if (i5 != 0) {
                    return rHta768t;
                }
                this.AAWjF6fH = 1;
                return pv0.ul9uLJUM(pv0Var, this) == chvqd ? chvqd : rHta768t;
            case 4:
                int i6 = this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                if (i6 != 0) {
                    return rHta768t;
                }
                this.AAWjF6fH = 1;
                return pv0.ADIKda(pv0Var, this) == chvqd ? chvqd : rHta768t;
            default:
                int i7 = this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                if (i7 != 0) {
                    return rHta768t;
                }
                this.AAWjF6fH = 1;
                return pv0.HFMOOd6dn(pv0Var, this) == chvqd ? chvqd : rHta768t;
        }
    }
}
