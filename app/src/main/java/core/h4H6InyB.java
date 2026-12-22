package core;

public final class h4H6InyB extends XKP1i implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public Object yzolvGg;

    public /* synthetic */ h4H6InyB(Object obj, Object obj2, Object obj3, Object obj4, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.AAWjF6fH = i;
        this.yzolvGg = obj;
        this.LyrUgTu = obj2;
        this.wZgCypW = obj3;
        this.K9OlLG = obj4;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.AAWjF6fH;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.LyrUgTu;
        Object obj4 = this.K9OlLG;
        switch (i) {
            case 0:
                h4H6InyB h4h6inyb = new h4H6InyB((ptLakm) this.yzolvGg, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, (bcOBOeMNL) obj4, skjdi, 0);
                h4h6inyb.ETXmI = obj;
                return h4h6inyb;
            case 1:
                h4H6InyB h4h6inyb2 = new h4H6InyB((dLG4I) this.yzolvGg, (OeH2scV0n) obj3, (OeH2scV0n) obj2, (HZG6iE9) obj4, skjdi, 1);
                h4h6inyb2.ETXmI = obj;
                return h4h6inyb2;
            default:
                h4H6InyB h4h6inyb3 = new h4H6InyB((umLoksz) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, skjdi);
                h4h6inyb3.ETXmI = obj;
                return h4h6inyb3;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        IGCTEN igcten = (IGCTEN) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((h4H6InyB) create(igcten, skjdi)).invokeSuspend(rHta768t);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
//         /*
//             Method dump skipped, instruction units count: 656
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public h4H6InyB(umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = 2;
        this.K9OlLG = umloksz;
        this.LyrUgTu = bcoboemnl;
        this.wZgCypW = bcoboemnl2;
    }
}
