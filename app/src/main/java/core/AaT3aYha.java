package core;

public final class AaT3aYha extends ml5g8EE implements GDlMcAC {
    public /* synthetic */ X6v89H4g AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ NcSTs2 ETXmI;
    public /* synthetic */ long QVd7WzeM;

    public AaT3aYha(NcSTs2 ncSTs2, Skjdi skjdi) {
        super(3, skjdi);
        this.ETXmI = ncSTs2;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object objAAWjF6fH;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            X6v89H4g x6v89H4g = this.AAWjF6fH;
            long j = this.QVd7WzeM;
            NcSTs2 ncSTs2 = this.ETXmI;
            if (ncSTs2.wDcZsq) {
                this.ADIKda = 1;
                fz3a4 fz3a4Var = ncSTs2.u7AVZt5;
                cHVQD chvqd = cHVQD.ADIKda;
                if (fz3a4Var == null || (objAAWjF6fH = VVuLd.AAWjF6fH(new eL6AJ6oMO(x6v89H4g, j, fz3a4Var, ncSTs2, null), this)) != chvqd) {
                    objAAWjF6fH = rHta768t;
                }
                if (objAAWjF6fH == chvqd) {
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
        return rHta768t;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        long j = ((GXIrryl0) obj2).f6rOkeW;
        AaT3aYha aaT3aYha = new AaT3aYha(this.ETXmI, (Skjdi) obj3);
        aaT3aYha.AAWjF6fH = (X6v89H4g) obj;
        aaT3aYha.QVd7WzeM = j;
        return aaT3aYha.invokeSuspend(RHta768t.f6rOkeW);
    }
}
