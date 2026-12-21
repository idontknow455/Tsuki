package core;

public final class J4LLUf8f extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ DhbmbeV AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ U9XepNgT QVd7WzeM;

    public /* synthetic */ J4LLUf8f(DhbmbeV dhbmbeV, U9XepNgT u9XepNgT, bcOBOeMNL bcoboemnl, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = dhbmbeV;
        this.QVd7WzeM = u9XepNgT;
        this.ETXmI = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new J4LLUf8f(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi, 0);
            default:
                return new J4LLUf8f(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, skjdi, 1);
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
                ((J4LLUf8f) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((J4LLUf8f) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        U9XepNgT u9XepNgT = this.QVd7WzeM;
        DhbmbeV dhbmbeV = this.AAWjF6fH;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    DhbmbeV.whjgU(dhbmbeV);
                    if (u9XepNgT != null) {
                        ((Lig4Y) u9XepNgT).whjgU();
                    }
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    DhbmbeV.whjgU(dhbmbeV);
                    if (u9XepNgT != null) {
                        ((Lig4Y) u9XepNgT).whjgU();
                    }
                }
                break;
        }
        return rHta768t;
    }
}
