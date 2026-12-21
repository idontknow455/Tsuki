package core;

public final class Je7YKt extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public /* synthetic */ Object QVd7WzeM;

    public Je7YKt(float f, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = f;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        float f = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                return new Je7YKt(f, (bcOBOeMNL) this.QVd7WzeM, (bcOBOeMNL) obj2, skjdi);
            default:
                Je7YKt je7YKt = new Je7YKt((aPtHE) obj2, f, skjdi);
                je7YKt.QVd7WzeM = obj;
                return je7YKt;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                ((Je7YKt) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                break;
            default:
                ((Je7YKt) create((LFbKM) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        float f = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                if (!((Boolean) ((bcOBOeMNL) this.QVd7WzeM).getValue()).booleanValue()) {
                    oV6mVb ov6mvb = oV6mVb.ezDzCv6;
                    ((bcOBOeMNL) obj2).setValue(VVuLd.LjzdkTaiR(VVuLd.IexGxNR(f)));
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                ((aPtHE) obj2).ADIKda = ((LFbKM) this.QVd7WzeM).f6rOkeW(f);
                break;
        }
        return rHta768t;
    }

    public Je7YKt(aPtHE apthe, float f, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = apthe;
        this.AAWjF6fH = f;
    }
}
