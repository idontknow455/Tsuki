package core;

public final class IlsxRsuZu extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ float QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public IlsxRsuZu(String str, YvXqB7ZX yvXqB7ZX, float f, OeH2scV0n oeH2scV0n, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = str;
        this.yzolvGg = yvXqB7ZX;
        this.QVd7WzeM = f;
        this.LyrUgTu = oeH2scV0n;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.LyrUgTu;
        Object obj3 = this.yzolvGg;
        switch (i) {
            case 0:
                IlsxRsuZu ilsxRsuZu = new IlsxRsuZu(this.QVd7WzeM, (OKFRHO) obj3, (aPtHE) obj2, skjdi);
                ilsxRsuZu.ETXmI = obj;
                return ilsxRsuZu;
            default:
                return new IlsxRsuZu((String) this.ETXmI, (YvXqB7ZX) obj3, this.QVd7WzeM, (OeH2scV0n) obj2, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((IlsxRsuZu) create((LFbKM) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((IlsxRsuZu) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    
//         if (core.vg0.nccOKIk2y(1100, r14) == r5) goto L24;
//      */
    @Override // core.NiMjmtpSR
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
//         /*
//             r14 = this;
//             int r0 = r14.ADIKda
//             java.lang.Object r1 = r14.LyrUgTu
//             java.lang.Object r2 = r14.yzolvGg
//             r3 = 0
//             java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
//             cHVQD r5 = core.cHVQD.ADIKda
//             r6 = 1
//             RHta768t r7 = core.RHta768t.f6rOkeW
            switch(r0) {
//                 case 0: goto L78;
//                 default: goto L11;
            }
//         L11:
//             int r0 = r14.AAWjF6fH
//             r8 = 3
//             r9 = 2
//             if (r0 == 0) goto L2d
//             if (r0 == r6) goto L29
//             if (r0 == r9) goto L25
//             if (r0 != r8) goto L21
//             core.s6jImW7A.rGxYDgGQl(r15)
//             goto L71
//         L21:
//             core.xd5R7wH.UgSSdblux(r4)
//             goto L77
//         L25:
//             core.s6jImW7A.rGxYDgGQl(r15)
//             goto L65
//         L29:
//             core.s6jImW7A.rGxYDgGQl(r15)
//             goto L50
//         L2d:
//             core.s6jImW7A.rGxYDgGQl(r15)
//             java.lang.Object r15 = r14.ETXmI
//             java.lang.String r15 = (java.lang.String) r15
//             if (r15 != 0) goto L38
//         L36:
//             r3 = r7
//             goto L77
//         L38:
//             nPYtsYGf r15 = new nPYtsYGf
//             r0 = 12
//             r15.<init>(r0)
//             r14.AAWjF6fH = r6
//             URTwCe9Pt r0 = r14.getContext()
//             Mxjmjm2sz r0 = core.gFtJR2g0.A05T2PMh(r0)
//             java.lang.Object r15 = r0.QVd7WzeM(r15, r14)
//             if (r15 != r5) goto L50
//             goto L6f
//         L50:
//             YvXqB7ZX r2 = (core.YvXqB7ZX) r2
//             G47j96X r15 = new G47j96X
//             r0 = 1065353216(0x3f800000, float:1.0)
//             float r3 = r14.QVd7WzeM
//             r4 = 0
//             r15.<init>(r4, r4, r0, r3)
//             r14.AAWjF6fH = r9
//             java.lang.Object r15 = r2.f6rOkeW(r15, r14)
//             if (r15 != r5) goto L65
//             goto L6f
//         L65:
//             r14.AAWjF6fH = r8
//             r2 = 1100(0x44c, double:5.435E-321)
//             java.lang.Object r14 = core.vg0.nccOKIk2y(r2, r14)
//             if (r14 != r5) goto L71
//         L6f:
//             r3 = r5
//             goto L77
//         L71:
//             OeH2scV0n r1 = (core.OeH2scV0n) r1
//             r1.f6rOkeW()
//             goto L36
//         L77:
//             return r3
//         L78:
//             int r0 = r14.AAWjF6fH
//             if (r0 == 0) goto L86
//             if (r0 != r6) goto L82
//             core.s6jImW7A.rGxYDgGQl(r15)
//             goto La8
//         L82:
//             core.xd5R7wH.UgSSdblux(r4)
//             goto La9
//         L86:
//             core.s6jImW7A.rGxYDgGQl(r15)
//             java.lang.Object r15 = r14.ETXmI
//             LFbKM r15 = (core.LFbKM) r15
//             r10 = r2
//             OKFRHO r10 = (core.OKFRHO) r10
//             aPtHE r1 = (core.aPtHE) r1
//             aKkBB3WU r11 = new aKkBB3WU
//             r0 = 14
//             r11.<init>(r1, r0, r15)
//             r14.AAWjF6fH = r6
//             r8 = 0
//             float r9 = r14.QVd7WzeM
//             r13 = 4
//             r12 = r14
//             java.lang.Object r14 = core.L2rF0s4.v1apS(r8, r9, r10, r11, r12, r13)
//             if (r14 != r5) goto La8
//             r3 = r5
//             goto La9
//         La8:
//             r3 = r7
//         La9:
//             return r3
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public IlsxRsuZu(float f, OKFRHO okfrho, aPtHE apthe, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = f;
        this.yzolvGg = okfrho;
        this.LyrUgTu = apthe;
    }
}
