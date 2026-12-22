package core;

public final class gz0Sx1H extends ml5g8EE implements HZG6iE9 {
    public float AAWjF6fH;
    public long ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public gz0Sx1H(long j, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = j;
        this.yzolvGg = bcoboemnl;
        this.LyrUgTu = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new gz0Sx1H(this.ETXmI, this.yzolvGg, this.LyrUgTu, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        ((gz0Sx1H) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
        return cHVQD.ADIKda;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
//         /*
//             r14 = this;
//             int r0 = r14.QVd7WzeM
//             r1 = 0
//             r2 = 1
//             r3 = 0
//             if (r0 == 0) goto L18
//             if (r0 != r2) goto L12
//             float r0 = r14.AAWjF6fH
//             long r4 = r14.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r15)
//         L10:
//             r15 = r0
//             goto L1e
//         L12:
//             java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r14)
//             return r1
//         L18:
//             core.s6jImW7A.rGxYDgGQl(r15)
//             long r4 = r14.ETXmI
//             r15 = r3
//         L1e:
//             long r6 = android.os.SystemClock.elapsedRealtime()
//             bcOBOeMNL r0 = r14.yzolvGg
//             java.lang.Object r0 = r0.getValue()
//             java.lang.Number r0 = (java.lang.Number) r0
//             float r0 = r0.floatValue()
//             float r8 = java.lang.Math.abs(r0)
//             r9 = 2139095039(0x7f7fffff, float:3.4028235E38)
//             int r8 = (r8 > r9 ? 1 : (r8 == r9 ? 0 : -1))
//             if (r8 > 0) goto L44
//             r8 = 1036831949(0x3dcccccd, float:0.1)
//             float r8 = r15 - r8
//             int r8 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
//             if (r8 >= 0) goto L44
//             r15 = r3
//             r4 = r6
//         L44:
//             float r8 = java.lang.Math.abs(r0)
//             int r8 = (r8 > r9 ? 1 : (r8 == r9 ? 0 : -1))
//             r10 = 1065353216(0x3f800000, float:1.0)
//             if (r8 > 0) goto L56
//             float r0 = core.p54LN8d.j8bBm6Bc(r0, r3, r10)
//             float r15 = java.lang.Math.max(r15, r0)
//         L56:
//             r0 = r15
//             long r6 = r6 - r4
//             float r15 = java.lang.Math.abs(r0)
//             int r15 = (r15 > r9 ? 1 : (r15 == r9 ? 0 : -1))
//             if (r15 > 0) goto L8c
//             r15 = 1022739087(0x3cf5c28f, float:0.03)
//             int r15 = (r0 > r15 ? 1 : (r0 == r15 ? 0 : -1))
//             if (r15 < 0) goto L8c
//             r8 = 3000(0xbb8, double:1.482E-320)
//             int r15 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
//             if (r15 >= 0) goto L6e
//             goto L8c
//         L6e:
//             int r15 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
//             r8 = 0
//             if (r15 < 0) goto L79
//             java.lang.Long r15 = java.lang.Long.valueOf(r8)
//             goto L8d
//         L79:
//             double r6 = (double) r6
//             double r10 = (double) r0
//             r12 = 4607182418800017408(0x3ff0000000000000, double:1.0)
//             double r12 = r12 - r10
//             double r12 = r12 * r6
//             double r12 = r12 / r10
//             long r6 = (long) r12
//             int r15 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
//             if (r15 >= 0) goto L86
//             goto L87
//         L86:
//             r8 = r6
//         L87:
//             java.lang.Long r15 = java.lang.Long.valueOf(r8)
//             goto L8d
//         L8c:
//             r15 = r1
//         L8d:
//             bcOBOeMNL r6 = r14.LyrUgTu
//             r6.setValue(r15)
//             r14.ADIKda = r4
//             r14.AAWjF6fH = r0
//             r14.QVd7WzeM = r2
//             r6 = 1000(0x3e8, double:4.94E-321)
//             java.lang.Object r15 = core.vg0.nccOKIk2y(r6, r14)
//             cHVQD r6 = core.cHVQD.ADIKda
//             if (r15 != r6) goto L10
//             return r6
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
