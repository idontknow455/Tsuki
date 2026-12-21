package core;

public final class f65mcqRT extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ f65mcqRT(float f, bcOBOeMNL bcoboemnl, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = f;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        float f = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new f65mcqRT(f, bcoboemnl, skjdi, 0);
            case 1:
                return new f65mcqRT(f, bcoboemnl, skjdi, 1);
            default:
                return new f65mcqRT(f, bcoboemnl, skjdi, 2);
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
                ((f65mcqRT) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 1:
                ((f65mcqRT) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((f65mcqRT) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        float f = this.AAWjF6fH;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                Float fYjE2wtb2 = HmzFimK.YjE2wtb2((String) bcoboemnl.getValue());
                if (fYjE2wtb2 == null || Math.abs(fYjE2wtb2.floatValue() - f) >= 0.005f) {
                    bcoboemnl.setValue(vg0.nxY6Wnl(f));
                }
                break;
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                int i2 = L4D3H2.whjgU;
                if (!kpF3wsvz.u7AVZt5(HmzFimK.YjE2wtb2((String) bcoboemnl.getValue()), f)) {
                    bcoboemnl.setValue(L4D3H2.nxY6Wnl(f));
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                float f2 = MPkTA3x.f6rOkeW;
                if (((Number) bcoboemnl.getValue()).floatValue() > f) {
                    bcoboemnl.setValue(Float.valueOf(f));
                }
                break;
        }
        return rHta768t;
    }
}
