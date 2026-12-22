package core;

public final class zdYW1 extends XKP1i implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH = 1;
    public /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ float yzolvGg;

    public zdYW1(float f, BjKJWH bjKJWH, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = f;
        this.LyrUgTu = bjKJWH;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.AAWjF6fH;
        Object obj2 = this.LyrUgTu;
        float f = this.yzolvGg;
        switch (i) {
            case 0:
                zdYW1 zdyw1 = new zdYW1((NwW454) obj2, f, skjdi);
                zdyw1.ETXmI = obj;
                return zdyw1;
            default:
                zdYW1 zdyw2 = new zdYW1(f, (BjKJWH) obj2, skjdi);
                zdyw2.ETXmI = obj;
                return zdyw2;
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
                return ((zdYW1) create(igcten, skjdi)).invokeSuspend(rHta768t);
            default:
                ((zdYW1) create(igcten, skjdi)).invokeSuspend(rHta768t);
                return cHVQD.ADIKda;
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
//             Method dump skipped, instruction units count: 334
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.zdYW1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    public zdYW1(NwW454 nwW454, float f, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = nwW454;
        this.yzolvGg = f;
    }
}
