package core;

public final class a3EWJHoo extends WPeoRG implements dKlOwe, myIlNXjX8 {
    public myIlNXjX8 LjzdkTaiR;
    public WHiAFgHTk kYyJL6z;
    public final String nccOKIk2y;
    public a3EWJHoo u7AVZt5;

    public a3EWJHoo(myIlNXjX8 myilnxjx8, WHiAFgHTk wHiAFgHTk) {
        this.LjzdkTaiR = myilnxjx8;
        this.kYyJL6z = wHiAFgHTk == null ? new WHiAFgHTk() : wHiAFgHTk;
        this.nccOKIk2y = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
        EyVXRY eyVXRY = new EyVXRY();
        sTjtLM2WD.lfEweIeJ(this, new zEHIRWG(2, eyVXRY));
        a3EWJHoo a3ewjhoo = (a3EWJHoo) ((dKlOwe) eyVXRY.ADIKda);
        this.u7AVZt5 = a3ewjhoo;
        WHiAFgHTk wHiAFgHTk = this.kYyJL6z;
        wHiAFgHTk.whjgU = a3ewjhoo;
        if (wHiAFgHTk.f6rOkeW == this) {
            wHiAFgHTk.f6rOkeW = null;
        }
    }

    public final umLoksz SVzd8() {
        a3EWJHoo a3ewjhoo = this.v1apS ? (a3EWJHoo) sTjtLM2WD.VqSO4Lt(this) : null;
        umLoksz umlokszSVzd8 = a3ewjhoo != null ? a3ewjhoo.SVzd8() : null;
        if (umlokszSVzd8 != null && VVuLd.JDp16(umlokszSVzd8)) {
            return umlokszSVzd8;
        }
        umLoksz umloksz = this.kYyJL6z.ul9uLJUM;
        if (umloksz != null) {
            return umloksz;
        }
        xd5R7wH.UgSSdblux("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    @Override // core.WPeoRG
    public final void UwABhz() {
        WHiAFgHTk wHiAFgHTk = this.kYyJL6z;
        wHiAFgHTk.f6rOkeW = this;
        wHiAFgHTk.whjgU = null;
        this.u7AVZt5 = null;
        wHiAFgHTk.ezDzCv6 = new XLz1l(12, this);
        wHiAFgHTk.ul9uLJUM = Wfzx5PyIL();
    }

    @Override // core.dKlOwe
    public final Object VqSO4Lt() {
        return this.nccOKIk2y;
    }

    @Override // core.myIlNXjX8
    public final long qKXwb9(long j, long j2, int i) {
        long jQKXwb9 = this.LjzdkTaiR.qKXwb9(j, j2, i);
        boolean z = this.v1apS;
        a3EWJHoo a3ewjhoo = null;
        if (z && z) {
            a3ewjhoo = (a3EWJHoo) sTjtLM2WD.VqSO4Lt(this);
        }
        a3EWJHoo a3ewjhoo2 = a3ewjhoo;
        return GXIrryl0.pCMOplmOO(jQKXwb9, a3ewjhoo2 != null ? a3ewjhoo2.qKXwb9(GXIrryl0.pCMOplmOO(j, jQKXwb9), GXIrryl0.HFMOOd6dn(j2, jQKXwb9), i) : 0L);
    }

    @Override // core.myIlNXjX8
    public final long udFZ2CUi(int i, long j) {
        boolean z = this.v1apS;
        a3EWJHoo a3ewjhoo = null;
        if (z && z) {
            a3ewjhoo = (a3EWJHoo) sTjtLM2WD.VqSO4Lt(this);
        }
        long jUdFZ2CUi = a3ewjhoo != null ? a3ewjhoo.udFZ2CUi(i, j) : 0L;
        return GXIrryl0.pCMOplmOO(jUdFZ2CUi, this.LjzdkTaiR.udFZ2CUi(i, GXIrryl0.HFMOOd6dn(j, jUdFZ2CUi)));
    }

    
//         if (r9 == r5) goto L28;
//      */
    @Override // core.myIlNXjX8
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object vMWSEP5G(long r7, core.Skjdi r9) {
//         /*
//             r6 = this;
//             boolean r0 = r9 instanceof core.fsTaRI0
//             if (r0 == 0) goto L13
//             r0 = r9
//             fsTaRI0 r0 = (core.fsTaRI0) r0
//             int r1 = r0.ETXmI
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.ETXmI = r1
//             goto L1a
//         L13:
//             fsTaRI0 r0 = new fsTaRI0
//             ZoQjxgQI r9 = (core.ZoQjxgQI) r9
//             r0.<init>(r6, r9)
//         L1a:
//             java.lang.Object r9 = r0.AAWjF6fH
//             int r1 = r0.ETXmI
//             r2 = 0
//             r3 = 2
//             r4 = 1
//             cHVQD r5 = core.cHVQD.ADIKda
//             if (r1 == 0) goto L3b
//             if (r1 == r4) goto L35
//             if (r1 != r3) goto L2f
//             long r6 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r9)
//             goto L71
//         L2f:
//             java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r6)
//             return r2
//         L35:
//             long r7 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r9)
//             goto L58
//         L3b:
//             core.s6jImW7A.rGxYDgGQl(r9)
//             boolean r9 = r6.v1apS
//             if (r9 == 0) goto L4b
//             if (r9 == 0) goto L4b
//             dKlOwe r9 = core.sTjtLM2WD.VqSO4Lt(r6)
//             r2 = r9
//             a3EWJHoo r2 = (core.a3EWJHoo) r2
//         L4b:
//             if (r2 == 0) goto L5d
//             r0.ADIKda = r7
//             r0.ETXmI = r4
//             java.lang.Object r9 = r2.vMWSEP5G(r7, r0)
//             if (r9 != r5) goto L58
//             goto L6f
//         L58:
//             zY431XXO r9 = (core.zY431XXO) r9
//             long r1 = r9.f6rOkeW
//             goto L5f
//         L5d:
//             r1 = 0
//         L5f:
//             myIlNXjX8 r6 = r6.LjzdkTaiR
//             long r7 = core.zY431XXO.ul9uLJUM(r7, r1)
//             r0.ADIKda = r1
//             r0.ETXmI = r3
//             java.lang.Object r9 = r6.vMWSEP5G(r7, r0)
//             if (r9 != r5) goto L70
//         L6f:
//             return r5
//         L70:
//             r6 = r1
//         L71:
//             zY431XXO r9 = (core.zY431XXO) r9
//             long r8 = r9.f6rOkeW
//             long r6 = core.zY431XXO.l844Z(r6, r8)
//             zY431XXO r8 = new zY431XXO
//             r8.<init>(r6)
//             return r8
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    @Override // core.myIlNXjX8
    public final Object wDcZsq(long j, long j2, Skjdi skjdi) {
        XhqhFlcb xhqhFlcb;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (skjdi instanceof XhqhFlcb) {
            xhqhFlcb = (XhqhFlcb) skjdi;
            int i = xhqhFlcb.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                xhqhFlcb.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                xhqhFlcb = new XhqhFlcb(this, (ZoQjxgQI) skjdi);
            }
        } else {
            xhqhFlcb = new XhqhFlcb(this, (ZoQjxgQI) skjdi);
        }
        XhqhFlcb xhqhFlcb2 = xhqhFlcb;
        Object objWDcZsq = xhqhFlcb2.QVd7WzeM;
        int i2 = xhqhFlcb2.yzolvGg;
        a3EWJHoo a3ewjhoo = null;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objWDcZsq);
            myIlNXjX8 myilnxjx8 = this.LjzdkTaiR;
            xhqhFlcb2.ADIKda = j;
            xhqhFlcb2.AAWjF6fH = j2;
            xhqhFlcb2.yzolvGg = 1;
            objWDcZsq = myilnxjx8.wDcZsq(j, j2, xhqhFlcb2);
            if (objWDcZsq != chvqd) {
                j3 = j;
                j4 = j2;
            }
            return chvqd;
        }
        if (i2 == 1) {
            j4 = xhqhFlcb2.AAWjF6fH;
            j3 = xhqhFlcb2.ADIKda;
            s6jImW7A.rGxYDgGQl(objWDcZsq);
        } else {
            if (i2 != 2) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = xhqhFlcb2.ADIKda;
            s6jImW7A.rGxYDgGQl(objWDcZsq);
        }
        j6 = ((zY431XXO) objWDcZsq).f6rOkeW;
        j5 = j7;
        return new zY431XXO(zY431XXO.l844Z(j5, j6));
        j5 = ((zY431XXO) objWDcZsq).f6rOkeW;
        boolean z = this.v1apS;
        if (!z) {
            a3ewjhoo = this.u7AVZt5;
        } else if (z && z) {
            a3ewjhoo = (a3EWJHoo) sTjtLM2WD.VqSO4Lt(this);
        }
        if (a3ewjhoo != null) {
            long jL844Z = zY431XXO.l844Z(j3, j5);
            long jUl9uLJUM = zY431XXO.ul9uLJUM(j4, j5);
            xhqhFlcb2.ADIKda = j5;
            xhqhFlcb2.yzolvGg = 2;
            objWDcZsq = a3ewjhoo.wDcZsq(jL844Z, jUl9uLJUM, xhqhFlcb2);
            if (objWDcZsq != chvqd) {
                j7 = j5;
                j6 = ((zY431XXO) objWDcZsq).f6rOkeW;
                j5 = j7;
            }
            return chvqd;
        }
        j6 = 0;
        return new zY431XXO(zY431XXO.l844Z(j5, j6));
    }
}
