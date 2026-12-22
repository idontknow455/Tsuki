package core;

public final class zxTAO extends XKP1i implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH = 1;
    public int ETXmI;
    public Object K9OlLG;
    public Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public Object wZgCypW;
    public /* synthetic */ Object yzolvGg;

    public zxTAO(bcOBOeMNL bcoboemnl, dLG4I dlg4i, d1CbL d1cbl, QgeyWli qgeyWli, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = bcoboemnl;
        this.K9OlLG = dlg4i;
        this.VqSO4Lt = d1cbl;
        this.qLct9R1Ik = qgeyWli;
        this.wZgCypW = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.AAWjF6fH;
        Object obj2 = this.qLct9R1Ik;
        Object obj3 = this.VqSO4Lt;
        switch (i) {
            case 0:
                zxTAO zxtao = new zxTAO((bcOBOeMNL) this.LyrUgTu, (dLG4I) this.K9OlLG, (d1CbL) obj3, (QgeyWli) obj2, (bcOBOeMNL) this.wZgCypW, skjdi);
                zxtao.yzolvGg = obj;
                return zxtao;
            default:
                zxTAO zxtao2 = new zxTAO((XnahOE) obj3, (W4jPN9) obj2, skjdi);
                zxtao2.yzolvGg = obj;
                return zxtao2;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                ((zxTAO) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return cHVQD.ADIKda;
            default:
                return ((zxTAO) create((ju7kUcQ) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
//         /*
//             Method dump skipped, instruction units count: 266
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.zxTAO.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    public zxTAO(XnahOE xnahOE, W4jPN9 w4jPN9, Skjdi skjdi) {
        super(2, skjdi);
        this.VqSO4Lt = xnahOE;
        this.qLct9R1Ik = w4jPN9;
    }
}
