package core;

public final class D8e8vfH extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ VJuqY7Vsp QVd7WzeM;

    public /* synthetic */ D8e8vfH(VJuqY7Vsp vJuqY7Vsp, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = vJuqY7Vsp;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        VJuqY7Vsp vJuqY7Vsp = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new D8e8vfH(vJuqY7Vsp, skjdi, 0);
            default:
                return new D8e8vfH(vJuqY7Vsp, skjdi, 1);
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
        return ((D8e8vfH) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.ADIKda;
        VJuqY7Vsp vJuqY7Vsp = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    x1Yof7A x1yof7a = vJuqY7Vsp.ADIKda;
                    this.AAWjF6fH = 1;
                    Object objHFMOOd6dn = x1yof7a.efpUr.HFMOOd6dn(this);
                    if (objHFMOOd6dn != chvqd) {
                        objHFMOOd6dn = rHta768t;
                    }
                    if (objHFMOOd6dn == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i2 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
            default:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    x1Yof7A x1yof7a2 = vJuqY7Vsp.ADIKda;
                    this.AAWjF6fH = 1;
                    Object objL844Z = x1yof7a2.wG8XtF.l844Z(this);
                    if (objL844Z != chvqd) {
                        objL844Z = rHta768t;
                    }
                    if (objL844Z == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
        }
    }
}
