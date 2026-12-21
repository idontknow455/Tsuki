package core;

public final class h3CRYp extends ml5g8EE implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ trRDpaY ADIKda;

    public h3CRYp(trRDpaY trrdpay, Object obj, Skjdi skjdi) {
        super(1, skjdi);
        this.ADIKda = trrdpay;
        this.AAWjF6fH = obj;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Skjdi skjdi) {
        return new h3CRYp(this.ADIKda, this.AAWjF6fH, skjdi);
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        h3CRYp h3cryp = (h3CRYp) create((Skjdi) obj);
        RHta768t rHta768t = RHta768t.f6rOkeW;
        h3cryp.invokeSuspend(rHta768t);
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        s6jImW7A.rGxYDgGQl(obj);
        trRDpaY trrdpay = this.ADIKda;
        trRDpaY.whjgU(trrdpay);
        Object objF6rOkeW = trRDpaY.f6rOkeW(trrdpay, this.AAWjF6fH);
        trrdpay.ezDzCv6.AAWjF6fH.setValue(objF6rOkeW);
        trrdpay.l844Z.setValue(objF6rOkeW);
        return RHta768t.f6rOkeW;
    }
}
