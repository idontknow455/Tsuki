package core;

public final class QyKIc extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ gJtZui6 QVd7WzeM;

    public /* synthetic */ QyKIc(gJtZui6 gjtzui6, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = gjtzui6;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        gJtZui6 gjtzui6 = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new QyKIc(gjtzui6, skjdi, 0);
            case 1:
                return new QyKIc(gjtzui6, skjdi, 1);
            default:
                return new QyKIc(gjtzui6, skjdi, 2);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((QyKIc) create((YwNa7r) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 1:
                return ((QyKIc) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((QyKIc) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    
//         if (r10 == r5) goto L22;
//      */
    @Override // core.NiMjmtpSR
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
//         /*
//             r9 = this;
//             int r0 = r9.ADIKda
//             RHta768t r1 = core.RHta768t.f6rOkeW
//             r2 = -1
//             r3 = 0
//             java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
//             cHVQD r5 = core.cHVQD.ADIKda
//             gJtZui6 r6 = r9.QVd7WzeM
//             r7 = 1
//             r8 = 2
            switch(r0) {
//                 case 0: goto L9d;
//                 case 1: goto L57;
//                 default: goto L11;
            }
//         L11:
//             ODfsaj r0 = r6.pCMOplmOO
//             int r1 = r9.AAWjF6fH
//             if (r1 == 0) goto L29
//             if (r1 == r7) goto L23
//             if (r1 != r8) goto L1f
//             core.s6jImW7A.rGxYDgGQl(r10)
//             goto L4d
//         L1f:
//             core.xd5R7wH.UgSSdblux(r4)
//             goto L56
//         L23:
//             core.s6jImW7A.rGxYDgGQl(r10)     // Catch: java.lang.Throwable -> L27
//             goto L42
//         L27:
//             r9 = move-exception
//             goto L51
//         L29:
//             core.s6jImW7A.rGxYDgGQl(r10)
//             D7zN8 r10 = r0.ETXmI()
//             boolean r10 = r10 instanceof core.Ykf7z
//             if (r10 == 0) goto L39
//             D7zN8 r3 = r0.ETXmI()
//             goto L56
//         L39:
//             r9.AAWjF6fH = r7     // Catch: java.lang.Throwable -> L27
//             java.lang.Object r10 = r6.pCMOplmOO(r9)     // Catch: java.lang.Throwable -> L27
//             if (r10 != r5) goto L42
//             goto L4b
//         L42:
//             r9.AAWjF6fH = r8
//             r10 = 0
//             java.lang.Object r10 = core.gJtZui6.l844Z(r6, r10, r9)
//             if (r10 != r5) goto L4d
//         L4b:
//             r3 = r5
//             goto L56
//         L4d:
//             r3 = r10
//             D7zN8 r3 = (core.D7zN8) r3
//             goto L56
//         L51:
//             a0bKh r3 = new a0bKh
//             r3.<init>(r2, r9)
//         L56:
//             return r3
//         L57:
//             int r0 = r9.AAWjF6fH
//             if (r0 == 0) goto L6c
//             if (r0 == r7) goto L68
//             if (r0 != r8) goto L63
//             core.s6jImW7A.rGxYDgGQl(r10)
//             goto L9c
//         L63:
//             core.xd5R7wH.UgSSdblux(r4)
//             r1 = r3
//             goto L9c
//         L68:
//             core.s6jImW7A.rGxYDgGQl(r10)
//             goto L82
//         L6c:
//             core.s6jImW7A.rGxYDgGQl(r10)
//             hp r10 = r6.ADIKda
//             r9.AAWjF6fH = r7
//             java.lang.Object r10 = r10.QVd7WzeM
//             HCQru4 r10 = (core.HCQru4) r10
//             java.lang.Object r10 = r10.M2b6zB(r9)
//             if (r10 != r5) goto L7e
//             goto L7f
//         L7e:
//             r10 = r1
//         L7f:
//             if (r10 != r5) goto L82
//             goto L9b
//         L82:
//             mRDEOdekU r10 = r6.HFMOOd6dn()
//             nioH8zx r10 = r10.l844Z()
//             nioH8zx r10 = core.QJYaQJypl.efpUr(r10, r2)
//             lpzfKCIx r0 = new lpzfKCIx
//             r0.<init>(r8, r6)
//             r9.AAWjF6fH = r8
//             java.lang.Object r9 = r10.f6rOkeW(r0, r9)
//             if (r9 != r5) goto L9c
//         L9b:
//             r1 = r5
//         L9c:
//             return r1
//         L9d:
//             int r0 = r9.AAWjF6fH
//             if (r0 == 0) goto Lac
//             if (r0 != r7) goto La7
//             core.s6jImW7A.rGxYDgGQl(r10)
//             goto Lb8
//         La7:
//             core.xd5R7wH.UgSSdblux(r4)
//             r1 = r3
//             goto Lb8
//         Lac:
//             core.s6jImW7A.rGxYDgGQl(r10)
//             r9.AAWjF6fH = r7
//             java.lang.Object r9 = core.gJtZui6.ul9uLJUM(r6, r9)
//             if (r9 != r5) goto Lb8
//             r1 = r5
//         Lb8:
//             return r1
//         */
//         throw new UnsupportedOperationException("Not implemented: core.QyKIc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
