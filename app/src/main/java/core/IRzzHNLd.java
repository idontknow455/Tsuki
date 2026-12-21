package core;

public final class IRzzHNLd extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ LwZVNYDJ8 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ gUo9vfan ETXmI;
    public final /* synthetic */ long K9OlLG;
    public final /* synthetic */ float LyrUgTu;
    public final /* synthetic */ Rm7UYhg QVd7WzeM;
    public final /* synthetic */ float wZgCypW;
    public final /* synthetic */ float yzolvGg;

    public /* synthetic */ IRzzHNLd(LwZVNYDJ8 lwZVNYDJ8, Rm7UYhg rm7UYhg, gUo9vfan guo9vfan, float f, float f2, float f3, long j, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = lwZVNYDJ8;
        this.QVd7WzeM = rm7UYhg;
        this.ETXmI = guo9vfan;
        this.yzolvGg = f;
        this.LyrUgTu = f2;
        this.wZgCypW = f3;
        this.K9OlLG = j;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new IRzzHNLd(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi, 0);
            default:
                return new IRzzHNLd(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi, 1);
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
        return ((IRzzHNLd) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        switch (this.ADIKda) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                Rm7UYhg rm7UYhg = this.QVd7WzeM;
                rm7UYhg.getClass();
                gUo9vfan guo9vfan = this.ETXmI;
                guo9vfan.getClass();
                zqLCQF zqlcqfNccOKIk2y = kg2B870dM.nccOKIk2y(this.AAWjF6fH, rm7UYhg, guo9vfan, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG);
                if (zqlcqfNccOKIk2y != null) {
                    return zqlcqfNccOKIk2y.f6rOkeW;
                }
                return null;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                return kg2B870dM.nccOKIk2y(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG);
        }
    }
}
