package core;

public final class jywLek extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ trRDpaY QVd7WzeM;

    public /* synthetic */ jywLek(trRDpaY trrdpay, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = trrdpay;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new jywLek(this.QVd7WzeM, skjdi, 0);
            default:
                return new jywLek(this.QVd7WzeM, skjdi, 1);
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
        return ((jywLek) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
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
                Float f = new Float(1.0f);
                vMk1WY vmk1wyJYycKj = vg0.JYycKj(140, 6, null);
                this.AAWjF6fH = 1;
                return trRDpaY.ezDzCv6(this.QVd7WzeM, f, vmk1wyJYycKj, null, this, 12) == chvqd ? chvqd : rHta768t;
            default:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    Float f2 = new Float(0.0f);
                    this.AAWjF6fH = 1;
                    return trRDpaY.ezDzCv6(this.QVd7WzeM, f2, null, null, this, 14) == chvqd ? chvqd : rHta768t;
                }
                if (i3 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
