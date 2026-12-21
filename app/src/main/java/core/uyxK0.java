package core;

public final class uyxK0 extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Rm7UYhg AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ LwZVNYDJ8 ETXmI;
    public final /* synthetic */ long K9OlLG;
    public final /* synthetic */ float LyrUgTu;
    public final /* synthetic */ gUo9vfan QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL qLct9R1Ik;
    public final /* synthetic */ float wZgCypW;
    public final /* synthetic */ float yzolvGg;

    public uyxK0(Rm7UYhg rm7UYhg, gUo9vfan guo9vfan, LwZVNYDJ8 lwZVNYDJ8, float f, float f2, float f3, long j, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = rm7UYhg;
        this.QVd7WzeM = guo9vfan;
        this.ETXmI = lwZVNYDJ8;
        this.yzolvGg = f;
        this.LyrUgTu = f2;
        this.wZgCypW = f3;
        this.K9OlLG = j;
        this.VqSO4Lt = bcoboemnl;
        this.qLct9R1Ik = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new uyxK0(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((uyxK0) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            IRzzHNLd iRzzHNLd = new IRzzHNLd(this.ETXmI, this.AAWjF6fH, this.QVd7WzeM, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, null, 0);
            this.ADIKda = 1;
            obj = kpF3wsvz.K54fJgGL(nYQxJsd, iRzzHNLd, this);
            cHVQD chvqd = cHVQD.ADIKda;
            if (obj == chvqd) {
                return chvqd;
            }
        } else {
            if (i != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj);
        }
        H2ruV h2ruV = (H2ruV) obj;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (h2ruV != null) {
            Rm7UYhg rm7UYhg = (Rm7UYhg) this.VqSO4Lt.getValue();
            Rm7UYhg rm7UYhg2 = this.AAWjF6fH;
            if (kpF3wsvz.efpUr(rm7UYhg, rm7UYhg2)) {
                dLG4I dlg4i = (dLG4I) this.qLct9R1Ik.getValue();
                gUo9vfan guo9vfan = this.QVd7WzeM;
                float f = guo9vfan.HFMOOd6dn;
                float f2 = guo9vfan.pCMOplmOO;
                rm7UYhg2.getClass();
                dlg4i.invoke(Rm7UYhg.ezDzCv6(rm7UYhg2, 0.0f, 0.0f, 0.0f, h2ruV.f6rOkeW - (f / 2.0f), h2ruV.whjgU - (f2 / 2.0f), h2ruV.ezDzCv6, 0.0f, 71));
            }
        }
        return rHta768t;
    }
}
