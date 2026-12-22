package core;

import kotlinx.coroutines.sync.Mutex;

public final class ieLfBrfbM extends ml5g8EE implements HZG6iE9 {
    public wipCQj AAWjF6fH;
    public Mutex ADIKda;
    public ZWIqQ ETXmI;
    public final /* synthetic */ ZWIqQ K9OlLG;
    public int LyrUgTu;
    public GDlMcAC QVd7WzeM;
    public final /* synthetic */ boolean VqSO4Lt;
    public final /* synthetic */ GDlMcAC qLct9R1Ik;
    public final /* synthetic */ wipCQj wZgCypW;
    public int yzolvGg;

    public ieLfBrfbM(wipCQj wipcqj, ZWIqQ zWIqQ, boolean z, GDlMcAC gDlMcAC, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = wipcqj;
        this.K9OlLG = zWIqQ;
        this.VqSO4Lt = z;
        this.qLct9R1Ik = gDlMcAC;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new ieLfBrfbM(this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((ieLfBrfbM) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    
//         if (core.wipCQj.f6rOkeW(r8, r2, r19) == r15) goto L34;
//      */
    @Override // core.NiMjmtpSR
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
//         /*
//             r19 = this;
//             r0 = r19
//             int r1 = r0.LyrUgTu
//             ZWIqQ r2 = r0.K9OlLG
//             r3 = 3
//             r4 = 2
//             boolean r5 = r0.VqSO4Lt
//             r6 = 1
//             r7 = 0
//             wipCQj r8 = r0.wZgCypW
//             r13 = 0
//             cHVQD r15 = core.cHVQD.ADIKda
//             if (r1 == 0) goto L4c
//             if (r1 == r6) goto L37
//             if (r1 == r4) goto L2e
//             if (r1 != r3) goto L27
//             core.s6jImW7A.rGxYDgGQl(r20)     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             goto L9d
//         L1e:
//             r0 = move-exception
//             goto Lb9
//         L21:
//             r1 = r6
//             goto Laf
//         L24:
//             r0 = move-exception
//             goto Lb8
//         L27:
//             java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r0)
//             r0 = 0
//             return r0
//         L2e:
//             kotlinx.coroutines.sync.Mutex r1 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r20)     // Catch: java.lang.Throwable -> L34
//             goto L8d
//         L34:
//             r0 = move-exception
//             goto La9
//         L37:
//             int r1 = r0.yzolvGg
//             ZWIqQ r9 = r0.ETXmI
//             GDlMcAC r10 = r0.QVd7WzeM
//             wipCQj r11 = r0.AAWjF6fH
//             kotlinx.coroutines.sync.Mutex r12 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r20)     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             r18 = r9
//             r9 = r1
//             r1 = r12
//             r12 = r11
//             r11 = r18
//             goto L69
//         L4c:
//             core.s6jImW7A.rGxYDgGQl(r20)
//             IIKfq5vsI r1 = r8.rj2oTU     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             GDlMcAC r10 = r0.qLct9R1Ik     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             r0.ADIKda = r1     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             r0.AAWjF6fH = r8     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             r0.QVd7WzeM = r10     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             r0.ETXmI = r2     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             r0.yzolvGg = r7     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             r0.LyrUgTu = r6     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             java.lang.Object r9 = r1.l844Z(r0)     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L21 java.util.concurrent.CancellationException -> L24
//             if (r9 != r15) goto L66
//             goto L9c
//         L66:
//             r11 = r2
//             r9 = r7
//             r12 = r8
//         L69:
//             FNuV1kd r14 = r12.qLct9R1Ik     // Catch: java.lang.Throwable -> L34
//             r16 = r9
//             RyQn1YFc r9 = new RyQn1YFc     // Catch: java.lang.Throwable -> L34
//             r17 = r14
//             r14 = 12
//             r6 = r16
//             r7 = r17
//             r9.<init>(r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L34
//             r0.ADIKda = r1     // Catch: java.lang.Throwable -> L34
//             r0.AAWjF6fH = r13     // Catch: java.lang.Throwable -> L34
//             r0.QVd7WzeM = r13     // Catch: java.lang.Throwable -> L34
//             r0.ETXmI = r13     // Catch: java.lang.Throwable -> L34
//             r0.yzolvGg = r6     // Catch: java.lang.Throwable -> L34
//             r0.LyrUgTu = r4     // Catch: java.lang.Throwable -> L34
//             java.lang.Object r4 = core.kpF3wsvz.K54fJgGL(r7, r9, r0)     // Catch: java.lang.Throwable -> L34
//             if (r4 != r15) goto L8d
//             goto L9c
//         L8d:
//             IIKfq5vsI r1 = (core.IIKfq5vsI) r1     // Catch: java.lang.Throwable -> L1e java.util.concurrent.CancellationException -> L24 java.lang.Exception -> La7
//             r1.pCMOplmOO(r13)     // Catch: java.lang.Throwable -> L1e java.util.concurrent.CancellationException -> L24 java.lang.Exception -> La7
//             r0.ADIKda = r13     // Catch: java.lang.Throwable -> L1e java.util.concurrent.CancellationException -> L24 java.lang.Exception -> La7
//             r0.LyrUgTu = r3     // Catch: java.lang.Throwable -> L1e java.util.concurrent.CancellationException -> L24 java.lang.Exception -> La7
//             java.lang.Object r0 = core.wipCQj.f6rOkeW(r8, r2, r0)     // Catch: java.lang.Throwable -> L1e java.util.concurrent.CancellationException -> L24 java.lang.Exception -> La7
//             if (r0 != r15) goto L9d
//         L9c:
//             return r15
//         L9d:
//             if (r5 == 0) goto Lb5
//         L9f:
//             r1 = 0
//             r8.pCMOplmOO(r1)
//             r8.AAWjF6fH(r13)
//             goto Lb5
//         La7:
//             r1 = 1
//             goto Laf
//         La9:
//             IIKfq5vsI r1 = (core.IIKfq5vsI) r1     // Catch: java.lang.Throwable -> L1e java.util.concurrent.CancellationException -> L24 java.lang.Exception -> La7
//             r1.pCMOplmOO(r13)     // Catch: java.lang.Throwable -> L1e java.util.concurrent.CancellationException -> L24 java.lang.Exception -> La7
//             throw r0     // Catch: java.lang.Throwable -> L1e java.util.concurrent.CancellationException -> L24 java.lang.Exception -> La7
//         Laf:
//             r8.ADIKda(r1)     // Catch: java.lang.Throwable -> L1e
//             if (r5 == 0) goto Lb5
//             goto L9f
//         Lb5:
//             RHta768t r0 = core.RHta768t.f6rOkeW
//             return r0
//         Lb8:
//             throw r0     // Catch: java.lang.Throwable -> L1e
//         Lb9:
//             if (r5 == 0) goto Lc2
//             r1 = 0
//             r8.pCMOplmOO(r1)
//             r8.AAWjF6fH(r13)
//         Lc2:
//             throw r0
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
