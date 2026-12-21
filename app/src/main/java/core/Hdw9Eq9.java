package core;

public final class Hdw9Eq9 extends ml5g8EE implements GDlMcAC {
    public /* synthetic */ X6v89H4g AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ umLoksz ETXmI;
    public final /* synthetic */ fz3a4 LyrUgTu;
    public /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public Hdw9Eq9(umLoksz umloksz, bcOBOeMNL bcoboemnl, fz3a4 fz3a4Var, Skjdi skjdi) {
        super(3, skjdi);
        this.ETXmI = umloksz;
        this.yzolvGg = bcoboemnl;
        this.LyrUgTu = fz3a4Var;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        umLoksz umloksz = this.ETXmI;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            X6v89H4g x6v89H4g = this.AAWjF6fH;
            kpF3wsvz.udFZ2CUi(umloksz, null, null, new g2uLu(this.yzolvGg, this.QVd7WzeM, this.LyrUgTu, (Skjdi) null, 6), 3);
            this.ADIKda = 1;
            obj = x6v89H4g.UgSSdblux(this);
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
        kpF3wsvz.udFZ2CUi(umloksz, null, null, new yVcLQ(this.yzolvGg, ((Boolean) obj).booleanValue(), this.LyrUgTu, null), 3);
        return RHta768t.f6rOkeW;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        long j = ((GXIrryl0) obj2).f6rOkeW;
        bcOBOeMNL bcoboemnl = this.yzolvGg;
        fz3a4 fz3a4Var = this.LyrUgTu;
        Hdw9Eq9 hdw9Eq9 = new Hdw9Eq9(this.ETXmI, bcoboemnl, fz3a4Var, (Skjdi) obj3);
        hdw9Eq9.AAWjF6fH = (X6v89H4g) obj;
        hdw9Eq9.QVd7WzeM = j;
        return hdw9Eq9.invokeSuspend(RHta768t.f6rOkeW);
    }
}
