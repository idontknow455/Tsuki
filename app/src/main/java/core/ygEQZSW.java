package core;

public final class ygEQZSW extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ LZbDahwo4 QVd7WzeM;

    public /* synthetic */ ygEQZSW(LZbDahwo4 lZbDahwo4, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = lZbDahwo4;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        LZbDahwo4 lZbDahwo4 = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new ygEQZSW(lZbDahwo4, skjdi, 0);
            case 1:
                return new ygEQZSW(lZbDahwo4, skjdi, 1);
            default:
                return new ygEQZSW(lZbDahwo4, skjdi, 2);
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
            case 1:
                break;
        }
        return ((ygEQZSW) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object objUgSSdblux;
        Object objUgSSdblux2;
        int i = this.ADIKda;
        LZbDahwo4 lZbDahwo4 = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    DFY8Tr9 dFY8Tr9 = iP7rfu.f6rOkeW;
                    if (lZbDahwo4.QVd7WzeM() - 1 < 0 || (objUgSSdblux = lZbDahwo4.UgSSdblux(lZbDahwo4.QVd7WzeM() - 1, vg0.nATouEU(0.0f, 0.0f, 7, null), this)) != chvqd) {
                        objUgSSdblux = rHta768t;
                    }
                    if (objUgSSdblux == chvqd) {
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
            case 1:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    DFY8Tr9 dFY8Tr10 = iP7rfu.f6rOkeW;
                    if (lZbDahwo4.QVd7WzeM() + 1 >= lZbDahwo4.LyrUgTu() || (objUgSSdblux2 = lZbDahwo4.UgSSdblux(lZbDahwo4.QVd7WzeM() + 1, vg0.nATouEU(0.0f, 0.0f, 7, null), this)) != chvqd) {
                        objUgSSdblux2 = rHta768t;
                    }
                    if (objUgSSdblux2 == chvqd) {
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
            default:
                int i4 = this.AAWjF6fH;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 1;
                    Object objRGxYDgGQl = FIA8Zj.rGxYDgGQl(lZbDahwo4, ThEksu.ADIKda, new KIdWla(2, null, 3), this);
                    if (objRGxYDgGQl != chvqd) {
                        objRGxYDgGQl = rHta768t;
                    }
                    if (objRGxYDgGQl == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i4 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
        }
    }
}
