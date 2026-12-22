package core;

public final class rV21lGLcD extends XKP1i implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH = 1;
    public /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object wZgCypW;
    public int yzolvGg;

    public rV21lGLcD(int i, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = i;
        this.LyrUgTu = bcoboemnl;
        this.wZgCypW = bcoboemnl2;
        this.K9OlLG = bcoboemnl3;
        this.VqSO4Lt = bcoboemnl4;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.AAWjF6fH;
        Object obj2 = this.VqSO4Lt;
        Object obj3 = this.K9OlLG;
        Object obj4 = this.wZgCypW;
        switch (i) {
            case 0:
                rV21lGLcD rv21lglcd = new rV21lGLcD((TXEfk3) obj4, (EyVXRY) obj3, (EyVXRY) obj2, skjdi);
                rv21lglcd.ETXmI = obj;
                return rv21lglcd;
            default:
                rV21lGLcD rv21lglcd2 = new rV21lGLcD(this.yzolvGg, (bcOBOeMNL) this.LyrUgTu, (bcOBOeMNL) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, skjdi);
                rv21lglcd2.ETXmI = obj;
                return rv21lglcd2;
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
        }
        return ((rV21lGLcD) create(igcten, skjdi)).invokeSuspend(rHta768t);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
//         /*
//             Method dump skipped, instruction units count: 812
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.rV21lGLcD.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    public rV21lGLcD(TXEfk3 tXEfk3, EyVXRY eyVXRY, EyVXRY eyVXRY2, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = tXEfk3;
        this.K9OlLG = eyVXRY;
        this.VqSO4Lt = eyVXRY2;
    }
}
