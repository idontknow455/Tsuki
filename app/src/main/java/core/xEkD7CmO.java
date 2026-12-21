package core;

public final class xEkD7CmO extends ml5g8EE implements GDlMcAC {
    public /* synthetic */ long AAWjF6fH;
    public /* synthetic */ XaeDjnlqw ADIKda;
    public final /* synthetic */ MpAp3zo ETXmI;
    public final /* synthetic */ TXEfk3 K9OlLG;
    public final /* synthetic */ EyVXRY LyrUgTu;
    public final /* synthetic */ uIY5Upc QVd7WzeM;
    public final /* synthetic */ EyVXRY VqSO4Lt;
    public final /* synthetic */ EyVXRY wZgCypW;
    public final /* synthetic */ long yzolvGg;

    public xEkD7CmO(uIY5Upc uiy5upc, MpAp3zo mpAp3zo, long j, EyVXRY eyVXRY, EyVXRY eyVXRY2, TXEfk3 tXEfk3, EyVXRY eyVXRY3, Skjdi skjdi) {
        super(3, skjdi);
        this.QVd7WzeM = uiy5upc;
        this.ETXmI = mpAp3zo;
        this.yzolvGg = j;
        this.LyrUgTu = eyVXRY;
        this.wZgCypW = eyVXRY2;
        this.K9OlLG = tXEfk3;
        this.VqSO4Lt = eyVXRY3;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws d1bFw6BF {
        XaeDjnlqw xaeDjnlqw = this.ADIKda;
        long j = this.AAWjF6fH;
        s6jImW7A.rGxYDgGQl(obj);
        this.QVd7WzeM.HFMOOd6dn(this.ETXmI.f6rOkeW, xaeDjnlqw, j);
        long j2 = this.yzolvGg;
        EyVXRY eyVXRY = this.LyrUgTu;
        if (j < j2) {
            eyVXRY.ADIKda = new Long(j);
        } else {
            if (j != j2) {
                this.VqSO4Lt.ADIKda = new Long(j);
                throw new d1bFw6BF();
            }
            this.wZgCypW.ADIKda = eyVXRY.ADIKda;
            this.K9OlLG.ADIKda = true;
        }
        return RHta768t.f6rOkeW;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) throws d1bFw6BF {
        long jLongValue = ((Number) obj2).longValue();
        TXEfk3 tXEfk3 = this.K9OlLG;
        EyVXRY eyVXRY = this.VqSO4Lt;
        xEkD7CmO xekd7cmo = new xEkD7CmO(this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, tXEfk3, eyVXRY, (Skjdi) obj3);
        xekd7cmo.ADIKda = (XaeDjnlqw) obj;
        xekd7cmo.AAWjF6fH = jLongValue;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        xekd7cmo.invokeSuspend(rHta768t);
        return rHta768t;
    }
}
