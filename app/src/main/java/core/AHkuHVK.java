package core;

public final class AHkuHVK extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ double ETXmI;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ int yzolvGg;

    public AHkuHVK(bcOBOeMNL bcoboemnl, double d, int i, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = d;
        this.yzolvGg = i;
        this.LyrUgTu = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new AHkuHVK(this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((AHkuHVK) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            Integer num = (Integer) bcoboemnl.getValue();
            if (num != null) {
                iIntValue = num.intValue();
                this.ADIKda = iIntValue;
                this.AAWjF6fH = 1;
                Object objNccOKIk2y = vg0.nccOKIk2y(350L, this);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objNccOKIk2y == chvqd) {
                    return chvqd;
                }
            }
            return rHta768t;
        }
        if (i != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iIntValue = this.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        bcoboemnl.setValue(null);
        dLG4I dlg4i = (dLG4I) this.LyrUgTu.getValue();
        double d = ((double) iIntValue) / this.ETXmI;
        double dPow = Math.pow(10.0d, this.yzolvGg);
        dlg4i.invoke(Double.valueOf(Math.rint(d * dPow) / dPow));
        return rHta768t;
    }
}
