package core;

public final class OnSaWO8R extends XKP1i implements HZG6iE9 {
    public NwW454 AAWjF6fH;
    public /* synthetic */ Object ETXmI;
    public final /* synthetic */ QktTpJUK LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL wZgCypW;
    public final /* synthetic */ float yzolvGg;

    public OnSaWO8R(float f, QktTpJUK qktTpJUK, bcOBOeMNL bcoboemnl, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = f;
        this.LyrUgTu = qktTpJUK;
        this.wZgCypW = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        OnSaWO8R onSaWO8R = new OnSaWO8R(this.yzolvGg, this.LyrUgTu, this.wZgCypW, skjdi);
        onSaWO8R.ETXmI = obj;
        return onSaWO8R;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((OnSaWO8R) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    
//         if (core.StY3WZPBH.yzolvGg(r0, r9, r14, r13) == r6) goto L22;
//      */
    @Override // core.NiMjmtpSR
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
//         /*
//             r13 = this;
//             java.lang.Object r0 = r13.ETXmI
//             IGCTEN r0 = (core.IGCTEN) r0
//             int r1 = r13.QVd7WzeM
//             r2 = 3
//             r3 = 2
//             r4 = 1
//             r5 = 0
//             cHVQD r6 = core.cHVQD.ADIKda
//             if (r1 == 0) goto L29
//             if (r1 == r4) goto L25
//             if (r1 == r3) goto L1f
//             if (r1 != r2) goto L19
//             core.s6jImW7A.rGxYDgGQl(r14)
//             goto Lae
//         L19:
//             java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r13)
//             return r5
//         L1f:
//             NwW454 r1 = r13.AAWjF6fH
//             core.s6jImW7A.rGxYDgGQl(r14)
//             goto L4e
//         L25:
//             core.s6jImW7A.rGxYDgGQl(r14)
//             goto L37
//         L29:
//             core.s6jImW7A.rGxYDgGQl(r14)
//             r13.ETXmI = r0
//             r13.QVd7WzeM = r4
//             java.lang.Object r14 = core.PvRAL9.ezDzCv6(r0, r13, r3)
//             if (r14 != r6) goto L37
//             goto L78
//         L37:
//             r1 = r14
//             NwW454 r1 = (core.NwW454) r1
//             long r7 = r1.f6rOkeW
//             zYXev9 r14 = new zYXev9
//             r14.<init>(r3)
//             r13.ETXmI = r0
//             r13.AAWjF6fH = r1
//             r13.QVd7WzeM = r3
//             java.lang.Object r14 = core.StY3WZPBH.ezDzCv6(r0, r7, r14, r13)
//             if (r14 != r6) goto L4e
//             goto L78
//         L4e:
//             NwW454 r14 = (core.NwW454) r14
//             r3 = 32
//             bcOBOeMNL r4 = r13.wZgCypW
//             QktTpJUK r7 = r13.LyrUgTu
//             float r8 = r13.yzolvGg
//             if (r14 == 0) goto L79
//             long r9 = r14.ezDzCv6
//             long r9 = r9 >> r3
//             int r1 = (int) r9
//             float r1 = java.lang.Float.intBitsToFloat(r1)
//             core.qV9PEI7.f6rOkeW(r8, r7, r4, r1)
//             long r9 = r14.f6rOkeW
//             zHCuvYh r14 = new zHCuvYh
//             r14.<init>(r8, r7, r4, r2)
//             r13.ETXmI = r5
//             r13.AAWjF6fH = r5
//             r13.QVd7WzeM = r2
//             java.lang.Object r13 = core.StY3WZPBH.yzolvGg(r0, r9, r14, r13)
//             if (r13 != r6) goto Lae
//         L78:
//             return r6
//         L79:
//             QktTpJUK r13 = r0.LyrUgTu
//             X2nRp r13 = r13.wG8XtF
//             java.util.List r13 = r13.f6rOkeW
//             java.util.Iterator r13 = r13.iterator()
//         L83:
//             boolean r14 = r13.hasNext()
//             if (r14 == 0) goto L9b
//             java.lang.Object r14 = r13.next()
//             r0 = r14
//             NwW454 r0 = (core.NwW454) r0
//             long r9 = r0.f6rOkeW
//             long r11 = r1.f6rOkeW
//             boolean r0 = core.VVuLd.rGxYDgGQl(r9, r11)
//             if (r0 == 0) goto L83
//             r5 = r14
//         L9b:
//             NwW454 r5 = (core.NwW454) r5
//             if (r5 == 0) goto Lae
//             boolean r13 = r5.ul9uLJUM
//             if (r13 != 0) goto Lae
//             long r13 = r1.ezDzCv6
//             long r13 = r13 >> r3
//             int r13 = (int) r13
//             float r13 = java.lang.Float.intBitsToFloat(r13)
//             core.qV9PEI7.f6rOkeW(r8, r7, r4, r13)
//         Lae:
//             RHta768t r13 = core.RHta768t.f6rOkeW
//             return r13
//         */
//         throw new UnsupportedOperationException("Not implemented: core.OnSaWO8R.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
