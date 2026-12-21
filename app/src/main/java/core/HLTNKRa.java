package core;

import java.util.List;

public final class HLTNKRa extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ VyuNBw AAWjF6fH;
    public /* synthetic */ Object ADIKda;
    public final /* synthetic */ Float ETXmI;
    public final /* synthetic */ float K9OlLG;
    public final /* synthetic */ List LyrUgTu;
    public final /* synthetic */ gUo9vfan QVd7WzeM;
    public final /* synthetic */ float VqSO4Lt;
    public final /* synthetic */ float qLct9R1Ik;
    public final /* synthetic */ H2ruV rj2oTU;
    public final /* synthetic */ Rm7UYhg wZgCypW;
    public final /* synthetic */ String yzolvGg;

    public HLTNKRa(VyuNBw vyuNBw, gUo9vfan guo9vfan, Float f, String str, List list, Rm7UYhg rm7UYhg, float f2, float f3, float f4, H2ruV h2ruV, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = vyuNBw;
        this.QVd7WzeM = guo9vfan;
        this.ETXmI = f;
        this.yzolvGg = str;
        this.LyrUgTu = list;
        this.wZgCypW = rm7UYhg;
        this.K9OlLG = f2;
        this.VqSO4Lt = f3;
        this.qLct9R1Ik = f4;
        this.rj2oTU = h2ruV;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        HLTNKRa hLTNKRa = new HLTNKRa(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, skjdi);
        hLTNKRa.ADIKda = obj;
        return hLTNKRa;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((HLTNKRa) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object qTFpCLH;
        s6jImW7A.rGxYDgGQl(obj);
        try {
            qTFpCLH = AbstractC0935s4.udFZ2CUi(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            return null;
        }
        return qTFpCLH;
    }
}
