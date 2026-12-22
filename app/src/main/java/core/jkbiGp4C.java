package core;

public final class jkbiGp4C extends XKP1i implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public /* synthetic */ Object ETXmI;
    public int QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ jkbiGp4C(Object obj, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.AAWjF6fH = i;
        this.yzolvGg = obj;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.AAWjF6fH;
        Object obj2 = this.yzolvGg;
        switch (i) {
            case 0:
                jkbiGp4C jkbigp4c = new jkbiGp4C((VipWXoCM) obj2, skjdi, 0);
                jkbigp4c.ETXmI = obj;
                return jkbigp4c;
            case 1:
                jkbiGp4C jkbigp4c2 = new jkbiGp4C((gLc475y7) obj2, skjdi, 1);
                jkbigp4c2.ETXmI = obj;
                return jkbigp4c2;
            case 2:
                jkbiGp4C jkbigp4c3 = new jkbiGp4C((HZG6iE9) obj2, skjdi, 2);
                jkbigp4c3.ETXmI = obj;
                return jkbigp4c3;
            default:
                jkbiGp4C jkbigp4c4 = new jkbiGp4C((TXEfk3) obj2, skjdi, 3);
                jkbigp4c4.ETXmI = obj;
                return jkbigp4c4;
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
                return ((jkbiGp4C) create(igcten, skjdi)).invokeSuspend(rHta768t);
            case 1:
                return ((jkbiGp4C) create(igcten, skjdi)).invokeSuspend(rHta768t);
            case 2:
                ((jkbiGp4C) create(igcten, skjdi)).invokeSuspend(rHta768t);
                return cHVQD.ADIKda;
            default:
                return ((jkbiGp4C) create(igcten, skjdi)).invokeSuspend(rHta768t);
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
//         /*
//             Method dump skipped, instruction units count: 396
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
