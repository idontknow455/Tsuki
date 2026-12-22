package core;

public final class Nv4p3A1D extends XKP1i implements HZG6iE9 {
    public int AAWjF6fH;
    public /* synthetic */ Object ETXmI;
    public int QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public Nv4p3A1D(bcOBOeMNL bcoboemnl, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        Nv4p3A1D nv4p3A1D = new Nv4p3A1D(this.yzolvGg, skjdi);
        nv4p3A1D.ETXmI = obj;
        return nv4p3A1D;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((Nv4p3A1D) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//   0x0035: PHI (r3v1 int) = (r3v0 int), (r3v3 int) binds: [B:13:0x0030, B:33:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
//         /*
//             r12 = this;
//             java.lang.Object r0 = r12.ETXmI
//             IGCTEN r0 = (core.IGCTEN) r0
//             int r1 = r12.QVd7WzeM
//             r2 = 2
//             r3 = 1
//             cHVQD r4 = core.cHVQD.ADIKda
//             if (r1 == 0) goto L21
//             if (r1 == r3) goto L1d
//             if (r1 != r2) goto L16
//             int r1 = r12.AAWjF6fH
//             core.s6jImW7A.rGxYDgGQl(r13)
//             goto L45
//         L16:
//             java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r12)
//             r12 = 0
//             return r12
//         L1d:
//             core.s6jImW7A.rGxYDgGQl(r13)
//             goto L30
//         L21:
//             core.s6jImW7A.rGxYDgGQl(r13)
//             r12.ETXmI = r0
//             r12.QVd7WzeM = r3
//             r13 = 3
//             java.lang.Object r13 = core.PvRAL9.ezDzCv6(r0, r12, r13)
//             if (r13 != r4) goto L30
//             goto L43
//         L30:
//             NwW454 r13 = (core.NwW454) r13
//             r13.f6rOkeW()
//         L35:
//             r12.ETXmI = r0
//             r12.AAWjF6fH = r3
//             r12.QVd7WzeM = r2
//             gLc475y7 r13 = core.gLc475y7.AAWjF6fH
//             java.lang.Object r13 = r0.whjgU(r13, r12)
//             if (r13 != r4) goto L44
//         L43:
//             return r4
//         L44:
//             r1 = r3
//         L45:
//             X2nRp r13 = (core.X2nRp) r13
//             java.util.List r13 = r13.f6rOkeW
//             java.lang.Object r13 = core.BVWVeKmIb.Jtx7w0m(r13)
//             NwW454 r13 = (core.NwW454) r13
//             if (r13 != 0) goto L52
//             goto L9c
//         L52:
//             r13.f6rOkeW()
//             long r5 = r13.ezDzCv6
//             r3 = 32
//             long r7 = r5 >> r3
//             int r7 = (int) r7
//             float r8 = java.lang.Float.intBitsToFloat(r7)
//             r9 = 0
//             int r8 = (r8 > r9 ? 1 : (r8 == r9 ? 0 : -1))
//             if (r8 < 0) goto L95
//             r10 = 4294967295(0xffffffff, double:2.1219957905E-314)
//             long r5 = r5 & r10
//             int r5 = (int) r5
//             float r6 = java.lang.Float.intBitsToFloat(r5)
//             int r6 = (r6 > r9 ? 1 : (r6 == r9 ? 0 : -1))
//             if (r6 < 0) goto L95
//             float r6 = java.lang.Float.intBitsToFloat(r7)
//             QktTpJUK r7 = r0.LyrUgTu
//             long r7 = r7.lfEweIeJ
//             long r7 = r7 >> r3
//             int r3 = (int) r7
//             float r3 = (float) r3
//             int r3 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
//             if (r3 > 0) goto L95
//             float r3 = java.lang.Float.intBitsToFloat(r5)
//             QktTpJUK r5 = r0.LyrUgTu
//             long r5 = r5.lfEweIeJ
//             long r5 = r5 & r10
//             int r5 = (int) r5
//             float r5 = (float) r5
//             int r3 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
//             if (r3 <= 0) goto L93
//             goto L95
//         L93:
//             r3 = r1
//             goto L97
//         L95:
//             r1 = 0
//             goto L93
//         L97:
//             boolean r13 = r13.ul9uLJUM
//             if (r13 != 0) goto L35
//             r1 = r3
//         L9c:
//             if (r1 == 0) goto La9
//             bcOBOeMNL r12 = r12.yzolvGg
//             java.lang.Object r12 = r12.getValue()
//             OeH2scV0n r12 = (core.OeH2scV0n) r12
//             r12.f6rOkeW()
//         La9:
//             RHta768t r12 = core.RHta768t.f6rOkeW
//             return r12
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
