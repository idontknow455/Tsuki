package core;

public final class SYh6MeMC extends ml5g8EE implements HZG6iE9 {
    public bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ String ETXmI;
    public int QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public SYh6MeMC(bcOBOeMNL bcoboemnl, String str, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = bcoboemnl;
        this.ETXmI = str;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.yzolvGg;
        String str = this.ETXmI;
        switch (i) {
            case 0:
                return new SYh6MeMC(bcoboemnl, str, skjdi);
            default:
                return new SYh6MeMC(str, bcoboemnl, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((SYh6MeMC) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    
//         if (r12 == r5) goto L16;
//      */
    @Override // core.NiMjmtpSR
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
//         /*
//             r11 = this;
//             int r0 = r11.ADIKda
//             RHta768t r1 = core.RHta768t.f6rOkeW
//             java.lang.String r2 = r11.ETXmI
//             bcOBOeMNL r3 = r11.yzolvGg
//             java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
//             cHVQD r5 = core.cHVQD.ADIKda
//             r6 = 1
//             r7 = 0
            switch(r0) {
//                 case 0: goto L52;
//                 default: goto L11;
            }
//         L11:
//             int r0 = r11.QVd7WzeM
//             r8 = 2
//             if (r0 == 0) goto L29
//             if (r0 == r6) goto L25
//             if (r0 != r8) goto L20
//             bcOBOeMNL r3 = r11.AAWjF6fH
//             core.s6jImW7A.rGxYDgGQl(r12)
//             goto L4c
//         L20:
//             core.xd5R7wH.UgSSdblux(r4)
//             r1 = r7
//             goto L51
//         L25:
//             core.s6jImW7A.rGxYDgGQl(r12)
//             goto L37
//         L29:
//             core.s6jImW7A.rGxYDgGQl(r12)
//             r11.QVd7WzeM = r6
//             r9 = 400(0x190, double:1.976E-321)
//             java.lang.Object r12 = core.vg0.nccOKIk2y(r9, r11)
//             if (r12 != r5) goto L37
//             goto L4a
//         L37:
//             ZiYF2Xle r12 = core.jYbosTTwe.f6rOkeW
//             r11.AAWjF6fH = r3
//             r11.QVd7WzeM = r8
//             ypHWXh r12 = core.jYbosTTwe.whjgU
//             CmFSidgo r0 = new CmFSidgo
//             r0.<init>(r2, r7, r8)
//             java.lang.Object r12 = core.kpF3wsvz.K54fJgGL(r12, r0, r11)
//             if (r12 != r5) goto L4c
//         L4a:
//             r1 = r5
//             goto L51
//         L4c:
//             android.graphics.Bitmap r12 = (android.graphics.Bitmap) r12
//             r3.setValue(r12)
//         L51:
//             return r1
//         L52:
//             int r0 = r11.QVd7WzeM
//             if (r0 == 0) goto L63
//             if (r0 != r6) goto L5e
//             bcOBOeMNL r3 = r11.AAWjF6fH
//             core.s6jImW7A.rGxYDgGQl(r12)
//             goto L7c
//         L5e:
//             core.xd5R7wH.UgSSdblux(r4)
//             r1 = r7
//             goto L7f
//         L63:
//             core.s6jImW7A.rGxYDgGQl(r12)
//             NYQxJsd r12 = core.c3510L.f6rOkeW
//             Mw1GEbyG r12 = core.Mw1GEbyG.QVd7WzeM
//             CmFSidgo r0 = new CmFSidgo
//             r4 = 0
//             r0.<init>(r2, r7, r4)
//             r11.AAWjF6fH = r3
//             r11.QVd7WzeM = r6
//             java.lang.Object r12 = core.kpF3wsvz.K54fJgGL(r12, r0, r11)
//             if (r12 != r5) goto L7c
//             r1 = r5
//             goto L7f
//         L7c:
//             r3.setValue(r12)
//         L7f:
//             return r1
//         */
//         throw new UnsupportedOperationException("Not implemented: core.SYh6MeMC.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    public SYh6MeMC(String str, bcOBOeMNL bcoboemnl, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = str;
        this.yzolvGg = bcoboemnl;
    }
}
