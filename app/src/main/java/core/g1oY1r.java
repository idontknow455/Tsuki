package core;

public final class g1oY1r extends XKP1i implements HZG6iE9 {
    public int AAWjF6fH;
    public int ETXmI;
    public final /* synthetic */ bcOBOeMNL K9OlLG;
    public final /* synthetic */ long LyrUgTu;
    public long QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL wZgCypW;
    public /* synthetic */ Object yzolvGg;

    public g1oY1r(long j, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = j;
        this.wZgCypW = bcoboemnl;
        this.K9OlLG = bcoboemnl2;
        this.VqSO4Lt = bcoboemnl3;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        g1oY1r g1oy1r = new g1oY1r(this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, skjdi);
        g1oy1r.yzolvGg = obj;
        return g1oy1r;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        ((g1oY1r) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
        return cHVQD.ADIKda;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
//         /*
//             r11 = this;
//             java.lang.Object r0 = r11.yzolvGg
//             IGCTEN r0 = (core.IGCTEN) r0
//             int r1 = r11.ETXmI
//             r2 = 2
//             r3 = 1
//             cHVQD r4 = core.cHVQD.ADIKda
//             if (r1 == 0) goto L23
//             if (r1 == r3) goto L1f
//             if (r1 != r2) goto L18
//             long r5 = r11.QVd7WzeM
//             int r1 = r11.AAWjF6fH
//             core.s6jImW7A.rGxYDgGQl(r12)
//             goto L4b
//         L18:
//             java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r11)
//             r11 = 0
//             return r11
//         L1f:
//             core.s6jImW7A.rGxYDgGQl(r12)
//             goto L32
//         L23:
//             core.s6jImW7A.rGxYDgGQl(r12)
//         L26:
//             r11.yzolvGg = r0
//             r11.ETXmI = r3
//             r12 = 3
//             java.lang.Object r12 = core.PvRAL9.ezDzCv6(r0, r11, r12)
//             if (r12 != r4) goto L32
//             goto L4a
//         L32:
//             long r5 = java.lang.System.currentTimeMillis()
//             r12 = 0
//             r1 = r12
//         L38:
//             if (r1 != 0) goto L5d
//             r11.yzolvGg = r0
//             r11.AAWjF6fH = r1
//             r11.QVd7WzeM = r5
//             r11.ETXmI = r2
//             gLc475y7 r12 = core.gLc475y7.AAWjF6fH
//             java.lang.Object r12 = r0.whjgU(r12, r11)
//             if (r12 != r4) goto L4b
//         L4a:
//             return r4
//         L4b:
//             X2nRp r12 = (core.X2nRp) r12
//             java.util.List r12 = r12.f6rOkeW
//             java.lang.Object r12 = core.BVWVeKmIb.Jtx7w0m(r12)
//             NwW454 r12 = (core.NwW454) r12
//             if (r12 == 0) goto L5b
//             boolean r12 = r12.ul9uLJUM
//             if (r12 != 0) goto L38
//         L5b:
//             r1 = r3
//             goto L38
//         L5d:
//             long r7 = java.lang.System.currentTimeMillis()
//             long r7 = r7 - r5
//             r5 = 500(0x1f4, double:2.47E-321)
//             int r12 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
//             long r5 = r11.LyrUgTu
//             if (r12 <= 0) goto L7b
//             bcOBOeMNL r12 = r11.wZgCypW
//             java.lang.Object r12 = r12.getValue()
//             dLG4I r12 = (core.dLG4I) r12
//             java.lang.Long r1 = new java.lang.Long
//             r1.<init>(r5)
//             r12.invoke(r1)
//             goto L26
//         L7b:
//             bcOBOeMNL r12 = r11.K9OlLG
//             java.lang.Object r12 = r12.getValue()
//             dLG4I r12 = (core.dLG4I) r12
//             bcOBOeMNL r1 = r11.VqSO4Lt
//             java.lang.Object r1 = r1.getValue()
//             java.lang.Boolean r1 = (java.lang.Boolean) r1
//             boolean r1 = r1.booleanValue()
//             if (r1 == 0) goto La1
//             r1 = 24
//             long r7 = r5 >>> r1
//             r9 = 255(0xff, double:1.26E-321)
//             long r7 = r7 & r9
//             int r1 = (int) r7
//             if (r1 != 0) goto La1
//             r7 = 4278190080(0xff000000, double:2.113706745E-314)
//             long r5 = r5 | r7
//         La1:
//             java.lang.Long r1 = new java.lang.Long
//             r1.<init>(r5)
//             r12.invoke(r1)
//             goto L26
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
