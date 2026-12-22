package core;

public final class cS32FiX94 extends XKP1i implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public /* synthetic */ Object ETXmI;
    public Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public Object yzolvGg;

    public /* synthetic */ cS32FiX94(Object obj, Object obj2, Object obj3, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.AAWjF6fH = i;
        this.yzolvGg = obj;
        this.LyrUgTu = obj2;
        this.wZgCypW = obj3;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.AAWjF6fH;
        Object obj2 = this.wZgCypW;
        switch (i) {
            case 0:
                cS32FiX94 cs32fix94 = new cS32FiX94((umLoksz) this.LyrUgTu, (Y1pAmPwcu) obj2, skjdi);
                cs32fix94.ETXmI = obj;
                return cs32fix94;
            case 1:
                cS32FiX94 cs32fix95 = new cS32FiX94((LZbDahwo4) obj2, skjdi, 1);
                cs32fix95.ETXmI = obj;
                return cs32fix95;
            case 2:
                cS32FiX94 cs32fix96 = new cS32FiX94((fWKegs) this.yzolvGg, (TXEfk3) this.LyrUgTu, (NwW454) obj2, skjdi, 2);
                cs32fix96.ETXmI = obj;
                return cs32fix96;
            case 3:
                cS32FiX94 cs32fix97 = new cS32FiX94((JFQRMx) this.yzolvGg, (C1079w0) this.LyrUgTu, (FHdArsFQ3) obj2, skjdi, 3);
                cs32fix97.ETXmI = obj;
                return cs32fix97;
            default:
                cS32FiX94 cs32fix98 = new cS32FiX94((tCnZz) obj2, skjdi, 4);
                cs32fix98.ETXmI = obj;
                return cs32fix98;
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
                ((cS32FiX94) create(igcten, skjdi)).invokeSuspend(rHta768t);
                return cHVQD.ADIKda;
            case 1:
                return ((cS32FiX94) create(igcten, skjdi)).invokeSuspend(rHta768t);
            case 2:
                return ((cS32FiX94) create(igcten, skjdi)).invokeSuspend(rHta768t);
            case 3:
                return ((cS32FiX94) create(igcten, skjdi)).invokeSuspend(rHta768t);
            default:
                return ((cS32FiX94) create(igcten, skjdi)).invokeSuspend(rHta768t);
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:248:0x043f
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
//         /*
//             Method dump skipped, instruction units count: 1200
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ cS32FiX94(Object obj, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.AAWjF6fH = i;
        this.wZgCypW = obj;
    }

    public cS32FiX94(umLoksz umloksz, Y1pAmPwcu y1pAmPwcu, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = 0;
        this.LyrUgTu = umloksz;
        this.wZgCypW = y1pAmPwcu;
    }
}
