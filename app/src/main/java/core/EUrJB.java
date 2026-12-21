package core;

public final class EUrJB extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ EUrJB(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        bcOBOeMNL bcoboemnl2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new EUrJB(bcoboemnl2, bcoboemnl, skjdi, 0);
            default:
                return new EUrJB(bcoboemnl2, bcoboemnl, skjdi, 1);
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
        return ((EUrJB) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        bcOBOeMNL bcoboemnl2 = this.ETXmI;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 != 0 && i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                do {
                    bcoboemnl2.setValue(((eCfmV) bcoboemnl.getValue()).vm8bbaTX());
                    if (((a9JyKR) bcoboemnl2.getValue()).f6rOkeW != BkXrj8.AAWjF6fH) {
                        return rHta768t;
                    }
                    this.AAWjF6fH = 1;
                } while (vg0.nccOKIk2y(400L, this) != chvqd);
                return chvqd;
            default:
                int i3 = this.AAWjF6fH;
                try {
                    if (i3 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        ZrEd35 zrEd35 = ZrEd35.f6rOkeW;
                        this.AAWjF6fH = 1;
                        obj = zrEd35.l844Z(this);
                        if (obj == chvqd) {
                            return chvqd;
                        }
                    } else {
                        if (i3 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    bcoboemnl.setValue(null);
                    bcoboemnl2.setValue(Boolean.FALSE);
                    return rHta768t;
                } catch (Throwable th) {
                    bcoboemnl.setValue(null);
                    bcoboemnl2.setValue(Boolean.FALSE);
                    throw th;
                }
        }
    }
}
