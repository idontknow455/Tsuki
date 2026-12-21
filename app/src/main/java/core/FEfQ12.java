package core;

import java.util.List;

public final class FEfQ12 extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ zsgyfLsog AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ VyuNBw ETXmI;
    public final /* synthetic */ List K9OlLG;
    public final /* synthetic */ Float LyrUgTu;
    public final /* synthetic */ H2ruV O6GpiiET;
    public final /* synthetic */ eZ6IHhe QVd7WzeM;
    public final /* synthetic */ Rm7UYhg VqSO4Lt;
    public final /* synthetic */ float qLct9R1Ik;
    public final /* synthetic */ float rGxYDgGQl;
    public final /* synthetic */ float rj2oTU;
    public final /* synthetic */ String wZgCypW;
    public final /* synthetic */ gUo9vfan yzolvGg;

    public FEfQ12(zsgyfLsog zsgyflsog, eZ6IHhe ez6ihhe, VyuNBw vyuNBw, gUo9vfan guo9vfan, Float f, String str, List list, Rm7UYhg rm7UYhg, float f2, float f3, float f4, H2ruV h2ruV, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = zsgyflsog;
        this.QVd7WzeM = ez6ihhe;
        this.ETXmI = vyuNBw;
        this.yzolvGg = guo9vfan;
        this.LyrUgTu = f;
        this.wZgCypW = str;
        this.K9OlLG = list;
        this.VqSO4Lt = rm7UYhg;
        this.qLct9R1Ik = f2;
        this.rj2oTU = f3;
        this.rGxYDgGQl = f4;
        this.O6GpiiET = h2ruV;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new FEfQ12(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((FEfQ12) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            HLTNKRa hLTNKRa = new HLTNKRa(this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, null);
            this.ADIKda = 1;
            obj = kpF3wsvz.K54fJgGL(nYQxJsd, hLTNKRa, this);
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
        XehbNexV xehbNexV = (XehbNexV) obj;
        zsgyfLsog zsgyflsog = this.AAWjF6fH;
        eZ6IHhe ez6ihhe = zsgyflsog.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        eZ6IHhe ez6ihhe2 = this.QVd7WzeM;
        if (ez6ihhe != ez6ihhe2) {
            return rHta768t;
        }
        if (xehbNexV == null) {
            ez6ihhe2.l844Z = true;
            return rHta768t;
        }
        ez6ihhe2.ul9uLJUM = xehbNexV;
        zsgyflsog.ezDzCv6(ez6ihhe2);
        return rHta768t;
    }
}
