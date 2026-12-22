package core;

public final class F1pewaX extends XKP1i implements HZG6iE9 {
    public long[] AAWjF6fH;
    public int ETXmI;
    public /* synthetic */ Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ w4hUodR9v wZgCypW;
    public int yzolvGg;

    public F1pewaX(w4hUodR9v w4huodr9v, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = w4huodr9v;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        F1pewaX f1pewaX = new F1pewaX(this.wZgCypW, skjdi);
        f1pewaX.LyrUgTu = obj;
        return f1pewaX;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((F1pewaX) create((ju7kUcQ) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:27:0x0095
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
//         /*
//             r22 = this;
//             r0 = r22
//             w4hUodR9v r1 = r0.wZgCypW
//             long r2 = r1.ADIKda
//             long r4 = r1.QVd7WzeM
//             long r6 = r1.AAWjF6fH
//             int r8 = r0.yzolvGg
//             r9 = 0
//             r12 = 64
//             r13 = 3
//             r14 = 2
//             r16 = 0
//             r18 = 1
//             r10 = 1
//             cHVQD r11 = core.cHVQD.ADIKda
//             if (r8 == 0) goto L4b
//             if (r8 == r10) goto L3c
//             if (r8 == r14) goto L32
//             if (r8 != r13) goto L2c
//             int r1 = r0.QVd7WzeM
//             java.lang.Object r6 = r0.LyrUgTu
//             ju7kUcQ r6 = (core.ju7kUcQ) r6
//             core.s6jImW7A.rGxYDgGQl(r23)
//             r7 = r13
//             goto Lbe
//         L2c:
//             java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r0)
//             return r9
//         L32:
//             int r1 = r0.QVd7WzeM
//             java.lang.Object r8 = r0.LyrUgTu
//             ju7kUcQ r8 = (core.ju7kUcQ) r8
//             core.s6jImW7A.rGxYDgGQl(r23)
//             goto L93
//         L3c:
//             int r1 = r0.ETXmI
//             int r8 = r0.QVd7WzeM
//             long[] r15 = r0.AAWjF6fH
//             java.lang.Object r13 = r0.LyrUgTu
//             ju7kUcQ r13 = (core.ju7kUcQ) r13
//             core.s6jImW7A.rGxYDgGQl(r23)
//             int r8 = r8 + r10
//             goto L59
//         L4b:
//             core.s6jImW7A.rGxYDgGQl(r23)
//             java.lang.Object r8 = r0.LyrUgTu
//             r13 = r8
//             ju7kUcQ r13 = (core.ju7kUcQ) r13
//             long[] r15 = r1.ETXmI
//             if (r15 == 0) goto L70
//             int r1 = r15.length
//             r8 = 0
//         L59:
//             if (r8 >= r1) goto L70
//             r2 = r15[r8]
//             java.lang.Long r4 = new java.lang.Long
//             r4.<init>(r2)
//             r0.LyrUgTu = r13
//             r0.AAWjF6fH = r15
//             r0.QVd7WzeM = r8
//             r0.ETXmI = r1
//             r0.yzolvGg = r10
//             r13.whjgU(r0, r4)
//             return r11
//         L70:
//             int r1 = (r6 > r16 ? 1 : (r6 == r16 ? 0 : -1))
//             if (r1 == 0) goto L96
//             r8 = r13
//             r1 = 0
//         L76:
//             if (r1 >= r12) goto L95
//             long r20 = r18 << r1
//             long r20 = r6 & r20
//             int r13 = (r20 > r16 ? 1 : (r20 == r16 ? 0 : -1))
//             if (r13 == 0) goto L93
//             long r2 = (long) r1
//             long r4 = r4 + r2
//             java.lang.Long r2 = new java.lang.Long
//             r2.<init>(r4)
//             r0.LyrUgTu = r8
//             r0.AAWjF6fH = r9
//             r0.QVd7WzeM = r1
//             r0.yzolvGg = r14
//             r8.whjgU(r0, r2)
//             return r11
//         L93:
//             int r1 = r1 + r10
//             goto L76
//         L95:
//             r13 = r8
//         L96:
//             int r1 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
//             if (r1 == 0) goto Lc1
//             r6 = r13
//             r15 = 0
//         L9c:
//             if (r15 >= r12) goto Lc1
//             long r7 = r18 << r15
//             long r7 = r7 & r2
//             int r1 = (r7 > r16 ? 1 : (r7 == r16 ? 0 : -1))
//             if (r1 == 0) goto Lbc
//             long r1 = (long) r15
//             long r4 = r4 + r1
//             r1 = 64
//             long r4 = r4 + r1
//             java.lang.Long r1 = new java.lang.Long
//             r1.<init>(r4)
//             r0.LyrUgTu = r6
//             r0.AAWjF6fH = r9
//             r0.QVd7WzeM = r15
//             r7 = 3
//             r0.yzolvGg = r7
//             r6.whjgU(r0, r1)
//             return r11
//         Lbc:
//             r7 = 3
//             r1 = r15
//         Lbe:
//             int r15 = r1 + 1
//             goto L9c
//         Lc1:
//             RHta768t r0 = core.RHta768t.f6rOkeW
//             return r0
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
