package core;

public final class Uohzf extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public long QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public Uohzf(J6Ksu1 j6Ksu1, String str, long j, daAp3zg daap3zg, FfwSpBk ffwSpBk, fcjID4v fcjid4v, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = j6Ksu1;
        this.yzolvGg = str;
        this.QVd7WzeM = j;
        this.LyrUgTu = daap3zg;
        this.wZgCypW = ffwSpBk;
        this.K9OlLG = fcjid4v;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.K9OlLG;
        Object obj3 = this.wZgCypW;
        Object obj4 = this.LyrUgTu;
        Object obj5 = this.yzolvGg;
        switch (i) {
            case 0:
                return new Uohzf((R7ZJN) obj5, (eCfmV) obj4, (bcOBOeMNL) obj3, (j7erPF) obj2, skjdi);
            default:
                return new Uohzf((J6Ksu1) this.ETXmI, (String) obj5, this.QVd7WzeM, (daAp3zg) obj4, (FfwSpBk) obj3, (fcjID4v) obj2, skjdi);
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
        return ((Uohzf) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
//         /*
//             Method dump skipped, instruction units count: 398
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.Uohzf.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    public Uohzf(R7ZJN r7zjn, eCfmV ecfmv, bcOBOeMNL bcoboemnl, j7erPF j7erpf, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = r7zjn;
        this.LyrUgTu = ecfmv;
        this.wZgCypW = bcoboemnl;
        this.K9OlLG = j7erpf;
    }
}
