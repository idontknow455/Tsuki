package core;

public final class lftEh3x2 extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ lftEh3x2(int i, Skjdi skjdi, int i2) {
        super(i, skjdi);
        this.ADIKda = i2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                lftEh3x2 lfteh3x2 = new lftEh3x2(2, skjdi, 0);
                lfteh3x2.QVd7WzeM = obj;
                return lfteh3x2;
            default:
                lftEh3x2 lfteh3x3 = new lftEh3x2(2, skjdi, 1);
                lfteh3x3.QVd7WzeM = obj;
                return lfteh3x3;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                ((lftEh3x2) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return cHVQD.ADIKda;
            default:
                return ((lftEh3x2) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        umLoksz umloksz;
        int i = 1;
        switch (this.ADIKda) {
            case 0:
                zmkw5BaB zmkw5bab = (zmkw5BaB) this.QVd7WzeM;
                cHVQD chvqd = cHVQD.ADIKda;
                int i2 = this.AAWjF6fH;
                if (i2 != 0 && i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                do {
                    zmkw5bab.setValue(Boolean.valueOf(Nah0nt.yzolvGg > 0));
                    this.QVd7WzeM = zmkw5bab;
                    this.AAWjF6fH = 1;
                } while (vg0.nccOKIk2y(500L, this) != chvqd);
                return chvqd;
            default:
                cHVQD chvqd2 = cHVQD.ADIKda;
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    umloksz = (umLoksz) this.QVd7WzeM;
                } else {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    umloksz = (umLoksz) this.QVd7WzeM;
                    s6jImW7A.rGxYDgGQl(obj);
                }
                while (gFtJR2g0.nRQYckxJL(umloksz.wZgCypW())) {
                    rr7SV rr7sv = new rr7SV(i);
                    this.QVd7WzeM = umloksz;
                    this.AAWjF6fH = 1;
                    if (gFtJR2g0.A05T2PMh(getContext()).QVd7WzeM(rr7sv, this) == chvqd2) {
                        return chvqd2;
                    }
                }
                return RHta768t.f6rOkeW;
        }
    }
}
