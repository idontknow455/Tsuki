package core;

public final class Bljd0Etj extends ml5g8EE implements vcdmTr {
    public /* synthetic */ QG0kz0 AAWjF6fH;
    public int ADIKda;
    public /* synthetic */ tCoDq ETXmI;
    public final /* synthetic */ float LyrUgTu;
    public /* synthetic */ jwwjB QVd7WzeM;
    public final /* synthetic */ PwOUBh wZgCypW;
    public final /* synthetic */ dBb5moj yzolvGg;

    public Bljd0Etj(dBb5moj dbb5moj, float f, PwOUBh pwOUBh, Skjdi skjdi) {
        super(4, skjdi);
        this.yzolvGg = dbb5moj;
        this.LyrUgTu = f;
        this.wZgCypW = pwOUBh;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            QG0kz0 qG0kz0 = this.AAWjF6fH;
            float fUl9uLJUM = this.QVd7WzeM.ul9uLJUM(this.ETXmI);
            if (!Float.isNaN(fUl9uLJUM)) {
                aPtHE apthe = new aPtHE();
                dBb5moj dbb5moj = this.yzolvGg;
                float fHFMOOd6dn = Float.isNaN(((j7erPF) dbb5moj.ul9uLJUM.AAWjF6fH).HFMOOd6dn()) ? 0.0f : ((j7erPF) dbb5moj.ul9uLJUM.AAWjF6fH).HFMOOd6dn();
                apthe.ADIKda = fHFMOOd6dn;
                zR5WOX zr5wox = new zR5WOX(qG0kz0, apthe, 1);
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.ADIKda = 1;
                Object objRGxYDgGQl = L2rF0s4.rGxYDgGQl(fHFMOOd6dn, fUl9uLJUM, this.LyrUgTu, this.wZgCypW, zr5wox, this);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objRGxYDgGQl == chvqd) {
                    return chvqd;
                }
            }
        } else {
            if (i != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj);
        }
        return RHta768t.f6rOkeW;
    }

    @Override // core.vcdmTr
    public final Object l844Z(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = this.LyrUgTu;
        PwOUBh pwOUBh = this.wZgCypW;
        Bljd0Etj bljd0Etj = new Bljd0Etj(this.yzolvGg, f, pwOUBh, (Skjdi) obj4);
        bljd0Etj.AAWjF6fH = (QG0kz0) obj;
        bljd0Etj.QVd7WzeM = (jwwjB) obj2;
        bljd0Etj.ETXmI = (tCoDq) obj3;
        return bljd0Etj.invokeSuspend(RHta768t.f6rOkeW);
    }
}
