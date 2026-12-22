package core;

public final class GsEohonD extends XKP1i implements HZG6iE9 {
    public final /* synthetic */ int AAWjF6fH;
    public /* synthetic */ Object ETXmI;
    public int QVd7WzeM;
    public final /* synthetic */ dLG4I yzolvGg;

    public /* synthetic */ GsEohonD(dLG4I dlg4i, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.AAWjF6fH = i;
        this.yzolvGg = dlg4i;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.AAWjF6fH) {
            case 0:
                GsEohonD gsEohonD = new GsEohonD(this.yzolvGg, skjdi, 0);
                gsEohonD.ETXmI = obj;
                return gsEohonD;
            default:
                GsEohonD gsEohonD2 = new GsEohonD(this.yzolvGg, skjdi, 1);
                gsEohonD2.ETXmI = obj;
                return gsEohonD2;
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
                return ((GsEohonD) create(igcten, skjdi)).invokeSuspend(rHta768t);
            default:
                ((GsEohonD) create(igcten, skjdi)).invokeSuspend(rHta768t);
                return cHVQD.ADIKda;
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:4:0x000d
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
//         /*
//             r9 = this;
//             int r0 = r9.AAWjF6fH
//             dLG4I r1 = r9.yzolvGg
//             java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
//             cHVQD r3 = core.cHVQD.ADIKda
//             r4 = 1
//             r5 = 0
            switch(r0) {
//                 case 0: goto L44;
//                 default: goto Ld;
            }
//         Ld:
//             int r0 = r9.QVd7WzeM
//             if (r0 == 0) goto L20
//             if (r0 != r4) goto L1b
//             java.lang.Object r0 = r9.ETXmI
//             IGCTEN r0 = (core.IGCTEN) r0
//             core.s6jImW7A.rGxYDgGQl(r10)
//             goto L35
//         L1b:
//             core.xd5R7wH.UgSSdblux(r2)
//             r3 = r5
//             goto L34
//         L20:
//             core.s6jImW7A.rGxYDgGQl(r10)
//             java.lang.Object r10 = r9.ETXmI
//             IGCTEN r10 = (core.IGCTEN) r10
//             r0 = r10
//         L28:
//             r9.ETXmI = r0
//             r9.QVd7WzeM = r4
//             gLc475y7 r10 = core.gLc475y7.ADIKda
//             java.lang.Object r10 = r0.whjgU(r10, r9)
//             if (r10 != r3) goto L35
//         L34:
//             return r3
//         L35:
//             X2nRp r10 = (core.X2nRp) r10
//             boolean r10 = core.FnJjO.HFMOOd6dn(r10)
//             r10 = r10 ^ r4
//             java.lang.Boolean r10 = java.lang.Boolean.valueOf(r10)
//             r1.invoke(r10)
//             goto L28
//         L44:
//             int r0 = r9.QVd7WzeM
//             r6 = 2
//             if (r0 == 0) goto L5e
//             if (r0 == r4) goto L56
//             if (r0 != r6) goto L51
//             core.s6jImW7A.rGxYDgGQl(r10)
//             goto L8d
//         L51:
//             core.xd5R7wH.UgSSdblux(r2)
//             r3 = r5
//             goto L96
//         L56:
//             java.lang.Object r0 = r9.ETXmI
//             IGCTEN r0 = (core.IGCTEN) r0
//             core.s6jImW7A.rGxYDgGQl(r10)
//             goto L71
//         L5e:
//             core.s6jImW7A.rGxYDgGQl(r10)
//             java.lang.Object r10 = r9.ETXmI
//             r0 = r10
//             IGCTEN r0 = (core.IGCTEN) r0
//             r9.ETXmI = r0
//             r9.QVd7WzeM = r4
//             java.lang.Object r10 = core.L8WylxF6.f6rOkeW(r0, r9)
//             if (r10 != r3) goto L71
//             goto L96
//         L71:
//             NwW454 r10 = (core.NwW454) r10
//             r10.f6rOkeW()
//             long r7 = r10.ezDzCv6
//             GXIrryl0 r10 = new GXIrryl0
//             r10.<init>(r7)
//             r1.invoke(r10)
//             r9.ETXmI = r5
//             r9.QVd7WzeM = r6
//             gLc475y7 r10 = core.gLc475y7.AAWjF6fH
//             java.lang.Object r10 = core.PvRAL9.pCMOplmOO(r0, r10, r9)
//             if (r10 != r3) goto L8d
//             goto L96
//         L8d:
//             NwW454 r10 = (core.NwW454) r10
//             if (r10 == 0) goto L94
//             r10.f6rOkeW()
//         L94:
//             RHta768t r3 = core.RHta768t.f6rOkeW
//         L96:
//             return r3
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
