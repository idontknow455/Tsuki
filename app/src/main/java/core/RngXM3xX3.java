package core;

public final class RngXM3xX3 extends XKP1i implements HZG6iE9 {
    public iYsyxn AAWjF6fH;
    public /* synthetic */ Object ETXmI;
    public final /* synthetic */ fWKegs K9OlLG;
    public final /* synthetic */ float LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ fWKegs wZgCypW;
    public final /* synthetic */ NwW454 yzolvGg;

    public RngXM3xX3(NwW454 nwW454, float f, fWKegs fwkegs, fWKegs fwkegs2, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = nwW454;
        this.LyrUgTu = f;
        this.wZgCypW = fwkegs;
        this.K9OlLG = fwkegs2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        RngXM3xX3 rngXM3xX3 = new RngXM3xX3(this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi);
        rngXM3xX3.ETXmI = obj;
        return rngXM3xX3;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((RngXM3xX3) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
//         /*
//             r10 = this;
//             java.lang.Object r0 = r10.ETXmI
//             IGCTEN r0 = (core.IGCTEN) r0
//             int r1 = r10.QVd7WzeM
//             r2 = 0
//             r3 = 1
//             if (r1 == 0) goto L18
//             if (r1 != r3) goto L12
//             iYsyxn r1 = r10.AAWjF6fH
//             core.s6jImW7A.rGxYDgGQl(r11)
//             goto L2f
//         L12:
//             java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r10)
//             return r2
//         L18:
//             core.s6jImW7A.rGxYDgGQl(r11)
//             iYsyxn r11 = core.iYsyxn.QVd7WzeM
//             r1 = r11
//         L1e:
//             r10.ETXmI = r0
//             r10.AAWjF6fH = r1
//             r10.QVd7WzeM = r3
//             gLc475y7 r11 = core.gLc475y7.AAWjF6fH
//             java.lang.Object r11 = r0.whjgU(r11, r10)
//             cHVQD r4 = core.cHVQD.ADIKda
//             if (r11 != r4) goto L2f
//             return r4
//         L2f:
//             X2nRp r11 = (core.X2nRp) r11
//             java.util.List r11 = r11.f6rOkeW
//             java.util.Iterator r11 = r11.iterator()
//         L37:
//             boolean r4 = r11.hasNext()
//             NwW454 r5 = r10.yzolvGg
//             if (r4 == 0) goto L51
//             java.lang.Object r4 = r11.next()
//             r6 = r4
//             NwW454 r6 = (core.NwW454) r6
//             long r6 = r6.f6rOkeW
//             long r8 = r5.f6rOkeW
//             boolean r6 = core.VVuLd.rGxYDgGQl(r6, r8)
//             if (r6 == 0) goto L37
//             goto L52
//         L51:
//             r4 = r2
//         L52:
//             NwW454 r4 = (core.NwW454) r4
//             if (r4 != 0) goto L57
//             return r1
//         L57:
//             long r6 = r4.ezDzCv6
//             r4.f6rOkeW()
//             boolean r11 = r4.ul9uLJUM
//             if (r11 != 0) goto L63
//             iYsyxn r10 = core.iYsyxn.ADIKda
//             return r10
//         L63:
//             long r8 = r5.ezDzCv6
//             long r8 = core.GXIrryl0.HFMOOd6dn(r6, r8)
//             float r11 = core.GXIrryl0.l844Z(r8)
//             float r5 = r10.LyrUgTu
//             int r11 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
//             if (r11 <= 0) goto L1e
//             fWKegs r11 = r10.wZgCypW
//             r11.ADIKda = r6
//             fWKegs r10 = r10.K9OlLG
//             long r0 = r4.whjgU
//             r10.ADIKda = r0
//             iYsyxn r10 = core.iYsyxn.AAWjF6fH
//             return r10
//         */
//         throw new UnsupportedOperationException("Not implemented: core.RngXM3xX3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
