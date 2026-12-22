package core;

public final class KyhVOH extends XKP1i implements HZG6iE9 {
    public long AAWjF6fH;
    public /* synthetic */ Object ETXmI;
    public int QVd7WzeM;
    public final /* synthetic */ NwW454 yzolvGg;

    public KyhVOH(NwW454 nwW454, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = nwW454;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        KyhVOH kyhVOH = new KyhVOH(this.yzolvGg, skjdi);
        kyhVOH.ETXmI = obj;
        return kyhVOH;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((KyhVOH) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
//         /*
//             r6 = this;
//             int r0 = r6.QVd7WzeM
//             r1 = 1
//             if (r0 == 0) goto L18
//             if (r0 != r1) goto L11
//             long r2 = r6.AAWjF6fH
//             java.lang.Object r0 = r6.ETXmI
//             IGCTEN r0 = (core.IGCTEN) r0
//             core.s6jImW7A.rGxYDgGQl(r7)
//             goto L3f
//         L11:
//             java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r6)
//             r6 = 0
//             return r6
//         L18:
//             core.s6jImW7A.rGxYDgGQl(r7)
//             java.lang.Object r7 = r6.ETXmI
//             IGCTEN r7 = (core.IGCTEN) r7
//             NwW454 r0 = r6.yzolvGg
//             long r2 = r0.whjgU
//             KDFtU r0 = r7.ul9uLJUM()
//             r0.getClass()
//             r4 = 40
//             long r4 = r4 + r2
//             r0 = r7
//             r2 = r4
//         L2f:
//             r6.ETXmI = r0
//             r6.AAWjF6fH = r2
//             r6.QVd7WzeM = r1
//             r7 = 3
//             java.lang.Object r7 = core.PvRAL9.ezDzCv6(r0, r6, r7)
//             cHVQD r4 = core.cHVQD.ADIKda
//             if (r7 != r4) goto L3f
//             return r4
//         L3f:
//             NwW454 r7 = (core.NwW454) r7
//             long r4 = r7.whjgU
//             int r4 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
//             if (r4 < 0) goto L2f
//             return r7
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
