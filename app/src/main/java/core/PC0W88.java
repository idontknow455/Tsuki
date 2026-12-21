package core;

public final class PC0W88 extends ml5g8EE implements GDlMcAC {
    public /* synthetic */ XaeDjnlqw AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ uIY5Upc ETXmI;
    public final /* synthetic */ EyVXRY LyrUgTu;
    public /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ long yzolvGg;

    public PC0W88(long j, uIY5Upc uiy5upc, MpAp3zo mpAp3zo, EyVXRY eyVXRY, Skjdi skjdi) {
        super(3, skjdi);
        this.yzolvGg = j;
        this.ETXmI = uiy5upc;
        this.wZgCypW = mpAp3zo;
        this.LyrUgTu = eyVXRY;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws d1bFw6BF {
        int i = this.ADIKda;
        EyVXRY eyVXRY = this.LyrUgTu;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        long j = this.yzolvGg;
        Object obj2 = this.wZgCypW;
        uIY5Upc uiy5upc = this.ETXmI;
        switch (i) {
            case 0:
                XaeDjnlqw xaeDjnlqw = this.AAWjF6fH;
                long j2 = this.QVd7WzeM;
                s6jImW7A.rGxYDgGQl(obj);
                if (j2 == j) {
                    uiy5upc.HFMOOd6dn(((MpAp3zo) obj2).f6rOkeW, xaeDjnlqw, j2);
                    eyVXRY.ADIKda = xaeDjnlqw;
                }
                return rHta768t;
            default:
                XaeDjnlqw xaeDjnlqw2 = this.AAWjF6fH;
                long j3 = this.QVd7WzeM;
                s6jImW7A.rGxYDgGQl(obj);
                uiy5upc.HFMOOd6dn((String) obj2, xaeDjnlqw2, j3);
                if (!swMCD5Wa.wG8XtF(j3, j)) {
                    return rHta768t;
                }
                eyVXRY.ADIKda = new Long(j3);
                throw new d1bFw6BF();
        }
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) throws d1bFw6BF {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj4 = this.wZgCypW;
        XaeDjnlqw xaeDjnlqw = (XaeDjnlqw) obj;
        long jLongValue = ((Number) obj2).longValue();
        Skjdi skjdi = (Skjdi) obj3;
        switch (i) {
            case 0:
                EyVXRY eyVXRY = this.LyrUgTu;
                PC0W88 pc0w88 = new PC0W88(this.yzolvGg, this.ETXmI, (MpAp3zo) obj4, eyVXRY, skjdi);
                pc0w88.AAWjF6fH = xaeDjnlqw;
                pc0w88.QVd7WzeM = jLongValue;
                pc0w88.invokeSuspend(rHta768t);
                break;
            default:
                long j = this.yzolvGg;
                EyVXRY eyVXRY2 = this.LyrUgTu;
                PC0W88 pc0w89 = new PC0W88(this.ETXmI, (String) obj4, j, eyVXRY2, skjdi);
                pc0w89.AAWjF6fH = xaeDjnlqw;
                pc0w89.QVd7WzeM = jLongValue;
                pc0w89.invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    public PC0W88(uIY5Upc uiy5upc, String str, long j, EyVXRY eyVXRY, Skjdi skjdi) {
        super(3, skjdi);
        this.ETXmI = uiy5upc;
        this.wZgCypW = str;
        this.yzolvGg = j;
        this.LyrUgTu = eyVXRY;
    }
}
