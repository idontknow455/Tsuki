package core;

public final class vJDOE extends XKP1i implements HZG6iE9 {
    public W4jPN9 AAWjF6fH;
    public long[] ETXmI;
    public int K9OlLG;
    public int LyrUgTu;
    public final /* synthetic */ W4jPN9 O6GpiiET;
    public p0kxOuM QVd7WzeM;
    public long VqSO4Lt;
    public int qLct9R1Ik;
    public final /* synthetic */ p0kxOuM rGxYDgGQl;
    public /* synthetic */ Object rj2oTU;
    public int wZgCypW;
    public int yzolvGg;

    public vJDOE(p0kxOuM p0kxoum, W4jPN9 w4jPN9, Skjdi skjdi) {
        super(2, skjdi);
        this.rGxYDgGQl = p0kxoum;
        this.O6GpiiET = w4jPN9;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        vJDOE vjdoe = new vJDOE(this.rGxYDgGQl, this.O6GpiiET, skjdi);
        vjdoe.rj2oTU = obj;
        return vjdoe;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((vJDOE) create((ju7kUcQ) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
//         /*
//             r20 = this;
//             r0 = r20
//             int r1 = r0.qLct9R1Ik
//             r2 = 0
//             r3 = 8
//             r4 = 1
//             if (r1 == 0) goto L2c
//             if (r1 != r4) goto L25
//             int r1 = r0.K9OlLG
//             int r5 = r0.wZgCypW
//             long r6 = r0.VqSO4Lt
//             int r8 = r0.LyrUgTu
//             int r9 = r0.yzolvGg
//             long[] r10 = r0.ETXmI
//             p0kxOuM r11 = r0.QVd7WzeM
//             W4jPN9 r12 = r0.AAWjF6fH
//             java.lang.Object r13 = r0.rj2oTU
//             ju7kUcQ r13 = (core.ju7kUcQ) r13
//             core.s6jImW7A.rGxYDgGQl(r21)
//             goto L94
//         L25:
//             java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r0)
//             r0 = 0
//             return r0
//         L2c:
//             core.s6jImW7A.rGxYDgGQl(r21)
//             java.lang.Object r1 = r0.rj2oTU
//             ju7kUcQ r1 = (core.ju7kUcQ) r1
//             p0kxOuM r5 = r0.rGxYDgGQl
//             Kbp5XgXS7 r6 = r5.AAWjF6fH
//             long[] r6 = r6.f6rOkeW
//             int r7 = r6.length
//             int r7 = r7 + (-2)
//             if (r7 < 0) goto La4
//             W4jPN9 r8 = r0.O6GpiiET
//             r9 = r2
//         L41:
//             r10 = r6[r9]
//             long r12 = ~r10
//             r14 = 7
//             long r12 = r12 << r14
//             long r12 = r12 & r10
//             r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
//             long r12 = r12 & r14
//             int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
//             if (r12 == 0) goto L9f
//             int r12 = r9 - r7
//             int r12 = ~r12
//             int r12 = r12 >>> 31
//             int r12 = 8 - r12
//             r13 = r1
//             r1 = r2
//             r18 = r10
//             r11 = r5
//             r10 = r6
//             r5 = r12
//             r12 = r8
//             r8 = r9
//             r9 = r7
//             r6 = r18
//         L64:
//             if (r1 >= r5) goto L97
//             r14 = 255(0xff, double:1.26E-321)
//             long r14 = r14 & r6
//             r16 = 128(0x80, double:6.3E-322)
//             int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
//             if (r14 >= 0) goto L94
//             int r2 = r8 << 3
//             int r2 = r2 + r1
//             r12.AAWjF6fH = r2
//             Kbp5XgXS7 r3 = r11.AAWjF6fH
//             java.lang.Object[] r3 = r3.whjgU
//             r2 = r3[r2]
//             r0.rj2oTU = r13
//             r0.AAWjF6fH = r12
//             r0.QVd7WzeM = r11
//             r0.ETXmI = r10
//             r0.yzolvGg = r9
//             r0.LyrUgTu = r8
//             r0.VqSO4Lt = r6
//             r0.wZgCypW = r5
//             r0.K9OlLG = r1
//             r0.qLct9R1Ik = r4
//             r13.whjgU(r0, r2)
//             cHVQD r0 = core.cHVQD.ADIKda
//             return r0
//         L94:
//             long r6 = r6 >> r3
//             int r1 = r1 + r4
//             goto L64
//         L97:
//             if (r5 != r3) goto La4
//             r7 = r9
//             r6 = r10
//             r5 = r11
//             r1 = r13
//             r9 = r8
//             r8 = r12
//         L9f:
//             if (r9 == r7) goto La4
//             int r9 = r9 + 1
//             goto L41
//         La4:
//             RHta768t r0 = core.RHta768t.f6rOkeW
//             return r0
//         */
//         throw new UnsupportedOperationException("Not implemented: core.vJDOE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
