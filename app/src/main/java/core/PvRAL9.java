package core;

import java.util.List;

public abstract class PvRAL9 {
    public static final jL8WRDF f6rOkeW = new jL8WRDF(3, null, 2);

    public static final Object HFMOOd6dn(IGCTEN igcten, gLc475y7 glc475y7, NiMjmtpSR niMjmtpSR) {
        btIUgskKv btiugskkv;
        EyVXRY eyVXRY;
        if (niMjmtpSR instanceof btIUgskKv) {
            btiugskkv = (btIUgskKv) niMjmtpSR;
            int i = btiugskkv.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                btiugskkv.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                btiugskkv = new btIUgskKv(niMjmtpSR);
            }
        } else {
            btiugskkv = new btIUgskKv(niMjmtpSR);
        }
        Object obj = btiugskkv.AAWjF6fH;
        int i2 = btiugskkv.QVd7WzeM;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                EyVXRY eyVXRY2 = new EyVXRY();
                eyVXRY2.ADIKda = HUqbxZ.f6rOkeW;
                long jWhjgU = igcten.ul9uLJUM().whjgU();
                HZG6iE9 uzsc443m = new uzSc443m(glc475y7, eyVXRY2, null, 4);
                btiugskkv.ADIKda = eyVXRY2;
                btiugskkv.QVd7WzeM = 1;
                Object objUgSSdblux = igcten.UgSSdblux(jWhjgU, uzsc443m, btiugskkv);
                Object obj2 = cHVQD.ADIKda;
                if (objUgSSdblux == obj2) {
                    return obj2;
                }
                eyVXRY = eyVXRY2;
            } else {
                if (i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                eyVXRY = btiugskkv.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
            }
            return eyVXRY.ADIKda;
        } catch (Pa94c unused) {
            return xscAxguJ.f6rOkeW;
        }
    }

    public static gmEdy1 UgSSdblux(umLoksz umloksz, lbPc7RGt0 lbpc7rgt0, HZG6iE9 hZG6iE9) {
        return kpF3wsvz.udFZ2CUi(umloksz, null, Pi26iq7t.ETXmI, new eC9x0(lbpc7rgt0, hZG6iE9, null, 13), 1);
    }

    public static /* synthetic */ Object ezDzCv6(IGCTEN igcten, Skjdi skjdi, int i) {
        return whjgU(igcten, (i & 1) != 0, (i & 2) != 0 ? gLc475y7.AAWjF6fH : gLc475y7.ADIKda, skjdi);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0060
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public static final java.lang.Object f6rOkeW(core.IGCTEN r7, core.NiMjmtpSR r8) {
//         /*
//             boolean r0 = r8 instanceof core.ajlvA9B6c
//             if (r0 == 0) goto L13
//             r0 = r8
//             ajlvA9B6c r0 = (core.ajlvA9B6c) r0
//             int r1 = r0.QVd7WzeM
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.QVd7WzeM = r1
//             goto L18
//         L13:
//             ajlvA9B6c r0 = new ajlvA9B6c
//             r0.<init>(r8)
//         L18:
//             java.lang.Object r8 = r0.AAWjF6fH
//             int r1 = r0.QVd7WzeM
//             r2 = 1
//             if (r1 == 0) goto L2e
//             if (r1 != r2) goto L27
//             IGCTEN r7 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r8)
//             goto L40
//         L27:
//             java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r7)
//             r7 = 0
//             return r7
//         L2e:
//             core.s6jImW7A.rGxYDgGQl(r8)
//         L31:
//             r0.ADIKda = r7
//             r0.QVd7WzeM = r2
//             gLc475y7 r8 = core.gLc475y7.AAWjF6fH
//             java.lang.Object r8 = r7.whjgU(r8, r0)
//             cHVQD r1 = core.cHVQD.ADIKda
//             if (r8 != r1) goto L40
//             return r1
//         L40:
//             X2nRp r8 = (core.X2nRp) r8
//             java.util.List r1 = r8.f6rOkeW
//             int r3 = r1.size()
//             r4 = 0
//             r5 = r4
//         L4a:
//             if (r5 >= r3) goto L58
//             java.lang.Object r6 = r1.get(r5)
//             NwW454 r6 = (core.NwW454) r6
//             r6.f6rOkeW()
//             int r5 = r5 + 1
//             goto L4a
//         L58:
//             java.util.List r8 = r8.f6rOkeW
//             int r1 = r8.size()
//         L5e:
//             if (r4 >= r1) goto L6e
//             java.lang.Object r3 = r8.get(r4)
//             NwW454 r3 = (core.NwW454) r3
//             boolean r3 = r3.ul9uLJUM
//             if (r3 == 0) goto L6b
//             goto L31
//         L6b:
//             int r4 = r4 + 1
//             goto L5e
//         L6e:
//             RHta768t r7 = core.RHta768t.f6rOkeW
//             return r7
//         */
//         throw new UnsupportedOperationException("Not implemented: core.PvRAL9.f6rOkeW(IGCTEN, NiMjmtpSR):java.lang.Object");
    }

    public static boolean l844Z(X2nRp x2nRp, boolean z) {
        List list = x2nRp.f6rOkeW;
        int size = list.size();
        int i = 0;
        while (true) {
            boolean zYzolvGg = true;
            if (i >= size) {
                return true;
            }
            NwW454 nwW454 = (NwW454) list.get(i);
            if (!z) {
                zYzolvGg = AzTh91e.yzolvGg(nwW454);
            } else if (nwW454.whjgU() || nwW454.pCMOplmOO || !nwW454.ul9uLJUM) {
                zYzolvGg = false;
            }
            if (!zYzolvGg) {
                return false;
            }
            i++;
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public static final java.lang.Object pCMOplmOO(core.IGCTEN r17, core.gLc475y7 r18, core.NiMjmtpSR r19) {
//         /*
//             Method dump skipped, instruction units count: 213
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.PvRAL9.pCMOplmOO(IGCTEN, gLc475y7, NiMjmtpSR):java.lang.Object");
    }

    public static Object ul9uLJUM(XNqlM46 xNqlM46, dLG4I dlg4i, dLG4I dlg4i2, H4t4AxN h4t4AxN, dLG4I dlg4i3, Skjdi skjdi, int i) {
        dLG4I dlg4i4 = (i & 1) != 0 ? null : dlg4i;
        dLG4I dlg4i5 = (i & 2) != 0 ? null : dlg4i2;
        Object obj = h4t4AxN;
        if ((i & 4) != 0) {
            obj = f6rOkeW;
        }
        Object objAAWjF6fH = VVuLd.AAWjF6fH(new ruZAPGb(xNqlM46, obj, dlg4i5, dlg4i4, (i & 8) != 0 ? null : dlg4i3, (Skjdi) null, 14), skjdi);
        return objAAWjF6fH == cHVQD.ADIKda ? objAAWjF6fH : RHta768t.f6rOkeW;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public static final java.lang.Object whjgU(core.IGCTEN r5, boolean r6, core.gLc475y7 r7, core.Skjdi r8) {
//         /*
//             boolean r0 = r8 instanceof core.aMJX6Zl
//             if (r0 == 0) goto L13
//             r0 = r8
//             aMJX6Zl r0 = (core.aMJX6Zl) r0
//             int r1 = r0.yzolvGg
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.yzolvGg = r1
//             goto L18
//         L13:
//             aMJX6Zl r0 = new aMJX6Zl
//             r0.<init>(r8)
//         L18:
//             java.lang.Object r8 = r0.ETXmI
//             int r1 = r0.yzolvGg
//             r2 = 1
//             if (r1 == 0) goto L36
//             if (r1 != r2) goto L2f
//             boolean r5 = r0.QVd7WzeM
//             gLc475y7 r6 = r0.AAWjF6fH
//             IGCTEN r7 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r8)
//             r4 = r6
//             r6 = r5
//             r5 = r7
//             r7 = r4
//             goto L4a
//         L2f:
//             java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r5)
//             r5 = 0
//             return r5
//         L36:
//             core.s6jImW7A.rGxYDgGQl(r8)
//         L39:
//             r0.ADIKda = r5
//             r0.AAWjF6fH = r7
//             r0.QVd7WzeM = r6
//             r0.yzolvGg = r2
//             java.lang.Object r8 = r5.whjgU(r7, r0)
//             cHVQD r1 = core.cHVQD.ADIKda
//             if (r8 != r1) goto L4a
//             return r1
//         L4a:
//             X2nRp r8 = (core.X2nRp) r8
//             boolean r1 = l844Z(r8, r6)
//             if (r1 == 0) goto L39
//             java.util.List r5 = r8.f6rOkeW
//             r6 = 0
//             java.lang.Object r5 = r5.get(r6)
//             return r5
//         */
//         throw new UnsupportedOperationException("Not implemented: core.PvRAL9.whjgU(IGCTEN, boolean, gLc475y7, Skjdi):java.lang.Object");
    }
}
