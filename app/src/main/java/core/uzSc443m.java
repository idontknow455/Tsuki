package core;

public final class uzSc443m extends XKP1i implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public int QVd7WzeM;
    public Object yzolvGg;

    public /* synthetic */ uzSc443m(Object obj, Object obj2, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.AAWjF6fH = i;
        this.yzolvGg = obj;
        this.LyrUgTu = obj2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.AAWjF6fH;
        Object obj2 = this.LyrUgTu;
        switch (i) {
            case 0:
                uzSc443m uzsc443m = new uzSc443m((URTwCe9Pt) this.yzolvGg, (HZG6iE9) obj2, skjdi, 0);
                uzsc443m.ETXmI = obj;
                return uzsc443m;
            case 1:
                uzSc443m uzsc443m2 = new uzSc443m((FHdArsFQ3) obj2, skjdi, 1);
                uzsc443m2.ETXmI = obj;
                return uzsc443m2;
            case 2:
                uzSc443m uzsc443m3 = new uzSc443m((N2FX9) obj2, skjdi, 2);
                uzsc443m3.yzolvGg = obj;
                return uzsc443m3;
            case 3:
                uzSc443m uzsc443m4 = new uzSc443m((WBOC9) this.yzolvGg, (OeH2scV0n) obj2, skjdi, 3);
                uzsc443m4.ETXmI = obj;
                return uzsc443m4;
            default:
                uzSc443m uzsc443m5 = new uzSc443m((gLc475y7) this.yzolvGg, (EyVXRY) obj2, skjdi, 4);
                uzsc443m5.ETXmI = obj;
                return uzsc443m5;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((uzSc443m) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 1:
                return ((uzSc443m) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 2:
                return ((uzSc443m) create((ju7kUcQ) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 3:
                return ((uzSc443m) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((uzSc443m) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

//   0x0236: PHI (r6v3 ??) = (r6v28 ??), (r6v29 ??) binds: [B:124:0x0233, B:118:0x0216] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {CancellationException -> 0x020e, blocks: (B:123:0x0228, B:126:0x0236, B:113:0x0209, B:118:0x0216), top: B:141:0x01ed }] */
//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:123:0x0228
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
//         /*
//             Method dump skipped, instruction units count: 612
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.uzSc443m.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ uzSc443m(Object obj, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.AAWjF6fH = i;
        this.LyrUgTu = obj;
    }
}
