package core;

import java.util.ArrayList;
import java.util.Arrays;

public final class zFsOBfI extends odUIEEg {
    public boolean K9OlLG;
    public ktUO5n5xH LyrUgTu;
    public ok2etWaeM VqSO4Lt;
    public C0603kt qLct9R1Ik;
    public int wZgCypW;

    @Override // core.odUIEEg
    public final boolean ezDzCv6(xi0 xi0Var, long j, y40 y40Var) throws C1152y {
        ktUO5n5xH ktuo5n5xh;
        int i;
        if (this.LyrUgTu != null) {
            ((i42) y40Var.AAWjF6fH).getClass();
            return false;
        }
        ok2etWaeM ok2etwaem = this.VqSO4Lt;
        int i2 = 4;
        if (ok2etwaem != null) {
            C0603kt c0603kt = this.qLct9R1Ik;
            if (c0603kt == null) {
                this.qLct9R1Ik = HQZUzW.Nz1TwXGk(xi0Var, true, true);
            } else {
                int i3 = xi0Var.ezDzCv6;
                byte[] bArr = new byte[i3];
                System.arraycopy(xi0Var.f6rOkeW, 0, bArr, 0, i3);
                int i4 = ok2etwaem.f6rOkeW;
                int i5 = 5;
                HQZUzW.IexGxNR(5, xi0Var, false);
                int iBeCsUfuE = xi0Var.BeCsUfuE() + 1;
                ZsGXTw2sM zsGXTw2sM = new ZsGXTw2sM(xi0Var.f6rOkeW);
                int i6 = 8;
                zsGXTw2sM.hRCPsn(xi0Var.whjgU * 8);
                int i7 = 0;
                while (true) {
                    int i8 = 2;
                    int i9 = i6;
                    int i10 = 16;
                    if (i7 >= iBeCsUfuE) {
                        ok2etWaeM ok2etwaem2 = ok2etwaem;
                        int i11 = 6;
                        int iKGq6Kc274 = zsGXTw2sM.KGq6Kc274(6) + 1;
                        for (int i12 = 0; i12 < iKGq6Kc274; i12++) {
                            if (zsGXTw2sM.KGq6Kc274(16) != 0) {
                                throw C1152y.f6rOkeW(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i13 = 1;
                        int iKGq6Kc275 = zsGXTw2sM.KGq6Kc274(6) + 1;
                        int i14 = 0;
                        while (true) {
                            int i15 = 3;
                            if (i14 >= iKGq6Kc275) {
                                int iKGq6Kc276 = zsGXTw2sM.KGq6Kc274(i11) + 1;
                                int i16 = 0;
                                while (i16 < iKGq6Kc276) {
                                    if (zsGXTw2sM.KGq6Kc274(16) > 2) {
                                        throw C1152y.f6rOkeW(null, "residueType greater than 2 is not decodable");
                                    }
                                    zsGXTw2sM.hRCPsn(24);
                                    zsGXTw2sM.hRCPsn(24);
                                    zsGXTw2sM.hRCPsn(24);
                                    int iKGq6Kc277 = zsGXTw2sM.KGq6Kc274(i11) + 1;
                                    int i17 = 8;
                                    zsGXTw2sM.hRCPsn(8);
                                    int[] iArr = new int[iKGq6Kc277];
                                    for (int i18 = 0; i18 < iKGq6Kc277; i18++) {
                                        iArr[i18] = ((zsGXTw2sM.NrZbcH() ? zsGXTw2sM.KGq6Kc274(5) : 0) * 8) + zsGXTw2sM.KGq6Kc274(3);
                                    }
                                    int i19 = 0;
                                    while (i19 < iKGq6Kc277) {
                                        int i20 = 0;
                                        while (i20 < i17) {
                                            if ((iArr[i19] & (1 << i20)) != 0) {
                                                zsGXTw2sM.hRCPsn(i17);
                                            }
                                            i20++;
                                            i17 = 8;
                                        }
                                        i19++;
                                        i17 = 8;
                                    }
                                    i16++;
                                    i11 = 6;
                                }
                                int iKGq6Kc278 = zsGXTw2sM.KGq6Kc274(i11) + 1;
                                for (int i21 = 0; i21 < iKGq6Kc278; i21++) {
                                    int iKGq6Kc279 = zsGXTw2sM.KGq6Kc274(16);
                                    if (iKGq6Kc279 != 0) {
                                        StringBuilder sb = new StringBuilder(np0.ezDzCv6(iKGq6Kc279, 41));
                                        sb.append("mapping type other than 0 not supported: ");
                                        sb.append(iKGq6Kc279);
                                        ZbzY8.A05T2PMh(sb.toString());
                                    } else {
                                        int iKGq6Kc2710 = zsGXTw2sM.NrZbcH() ? zsGXTw2sM.KGq6Kc274(4) + 1 : 1;
                                        if (zsGXTw2sM.NrZbcH()) {
                                            int iKGq6Kc2711 = zsGXTw2sM.KGq6Kc274(8) + 1;
                                            for (int i22 = 0; i22 < iKGq6Kc2711; i22++) {
                                                int i23 = i4 - 1;
                                                zsGXTw2sM.hRCPsn(HQZUzW.lfEweIeJ(i23));
                                                zsGXTw2sM.hRCPsn(HQZUzW.lfEweIeJ(i23));
                                            }
                                        }
                                        if (zsGXTw2sM.KGq6Kc274(2) != 0) {
                                            throw C1152y.f6rOkeW(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iKGq6Kc2710 > 1) {
                                            for (int i24 = 0; i24 < i4; i24++) {
                                                zsGXTw2sM.hRCPsn(4);
                                            }
                                        }
                                        for (int i25 = 0; i25 < iKGq6Kc2710; i25++) {
                                            zsGXTw2sM.hRCPsn(8);
                                            zsGXTw2sM.hRCPsn(8);
                                            zsGXTw2sM.hRCPsn(8);
                                        }
                                    }
                                }
                                int i26 = 6;
                                int iKGq6Kc2712 = zsGXTw2sM.KGq6Kc274(6) + 1;
                                pR1mssnZ[] pr1mssnzArr = new pR1mssnZ[iKGq6Kc2712];
                                for (int i27 = 0; i27 < iKGq6Kc2712; i27++) {
                                    boolean zNrZbcH = zsGXTw2sM.NrZbcH();
                                    zsGXTw2sM.KGq6Kc274(16);
                                    zsGXTw2sM.KGq6Kc274(16);
                                    zsGXTw2sM.KGq6Kc274(8);
                                    pr1mssnzArr[i27] = new pR1mssnZ(i26, zNrZbcH);
                                }
                                if (!zsGXTw2sM.NrZbcH()) {
                                    throw C1152y.f6rOkeW(null, "framing bit after modes not set as expected");
                                }
                                ktuo5n5xh = new ktUO5n5xH(ok2etwaem2, c0603kt, bArr, pr1mssnzArr, 11);
                                break;
                            }
                            int iKGq6Kc2713 = zsGXTw2sM.KGq6Kc274(i10);
                            if (iKGq6Kc2713 == 0) {
                                int i28 = i9;
                                zsGXTw2sM.hRCPsn(i28);
                                zsGXTw2sM.hRCPsn(16);
                                zsGXTw2sM.hRCPsn(16);
                                zsGXTw2sM.hRCPsn(6);
                                zsGXTw2sM.hRCPsn(i28);
                                int iKGq6Kc2714 = zsGXTw2sM.KGq6Kc274(4) + 1;
                                int i29 = 0;
                                while (i29 < iKGq6Kc2714) {
                                    zsGXTw2sM.hRCPsn(i28);
                                    i29++;
                                    i28 = 8;
                                }
                            } else {
                                if (iKGq6Kc2713 != i13) {
                                    StringBuilder sb2 = new StringBuilder(np0.ezDzCv6(iKGq6Kc2713, 41));
                                    sb2.append("floor type greater than 1 not decodable: ");
                                    sb2.append(iKGq6Kc2713);
                                    throw C1152y.f6rOkeW(null, sb2.toString());
                                }
                                int iKGq6Kc2715 = zsGXTw2sM.KGq6Kc274(i5);
                                int[] iArr2 = new int[iKGq6Kc2715];
                                int i30 = -1;
                                for (int i31 = 0; i31 < iKGq6Kc2715; i31++) {
                                    int iKGq6Kc2716 = zsGXTw2sM.KGq6Kc274(4);
                                    iArr2[i31] = iKGq6Kc2716;
                                    if (iKGq6Kc2716 > i30) {
                                        i30 = iKGq6Kc2716;
                                    }
                                }
                                int i32 = i30 + 1;
                                int[] iArr3 = new int[i32];
                                int i33 = 0;
                                while (i33 < i32) {
                                    iArr3[i33] = zsGXTw2sM.KGq6Kc274(i15) + 1;
                                    int iKGq6Kc2717 = zsGXTw2sM.KGq6Kc274(i8);
                                    if (iKGq6Kc2717 > 0) {
                                        i = i9;
                                        zsGXTw2sM.hRCPsn(i);
                                    } else {
                                        i = i9;
                                    }
                                    int[] iArr4 = iArr3;
                                    int i34 = 0;
                                    for (int i35 = 1; i34 < (i35 << iKGq6Kc2717); i35 = 1) {
                                        zsGXTw2sM.hRCPsn(i);
                                        i34++;
                                        i = 8;
                                    }
                                    i33++;
                                    iArr3 = iArr4;
                                    i9 = 8;
                                    i8 = 2;
                                    i15 = 3;
                                }
                                int[] iArr5 = iArr3;
                                zsGXTw2sM.hRCPsn(i8);
                                int iKGq6Kc2718 = zsGXTw2sM.KGq6Kc274(4);
                                int i36 = 0;
                                int i37 = 0;
                                for (int i38 = 0; i38 < iKGq6Kc2715; i38++) {
                                    i36 += iArr5[iArr2[i38]];
                                    while (i37 < i36) {
                                        zsGXTw2sM.hRCPsn(iKGq6Kc2718);
                                        i37++;
                                    }
                                }
                            }
                            i14++;
                            i9 = 8;
                            i11 = 6;
                            i8 = 2;
                            i13 = 1;
                            i5 = 5;
                            i10 = 16;
                        }
                    } else {
                        if (zsGXTw2sM.KGq6Kc274(24) != 5653314) {
                            int i39 = (zsGXTw2sM.QVd7WzeM * 8) + zsGXTw2sM.ETXmI;
                            StringBuilder sb3 = new StringBuilder(String.valueOf(i39).length() + 55);
                            sb3.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                            sb3.append(i39);
                            throw C1152y.f6rOkeW(null, sb3.toString());
                        }
                        int iKGq6Kc2719 = zsGXTw2sM.KGq6Kc274(16);
                        int iKGq6Kc2720 = zsGXTw2sM.KGq6Kc274(24);
                        if (zsGXTw2sM.NrZbcH()) {
                            zsGXTw2sM.hRCPsn(5);
                            for (int iKGq6Kc2721 = 0; iKGq6Kc2721 < iKGq6Kc2720; iKGq6Kc2721 += zsGXTw2sM.KGq6Kc274(HQZUzW.lfEweIeJ(iKGq6Kc2720 - iKGq6Kc2721))) {
                            }
                        } else {
                            boolean zNrZbcH2 = zsGXTw2sM.NrZbcH();
                            for (int i40 = 0; i40 < iKGq6Kc2720; i40++) {
                                if (!zNrZbcH2) {
                                    zsGXTw2sM.hRCPsn(5);
                                } else if (zsGXTw2sM.NrZbcH()) {
                                    zsGXTw2sM.hRCPsn(5);
                                }
                            }
                        }
                        int iKGq6Kc2722 = zsGXTw2sM.KGq6Kc274(i2);
                        if (iKGq6Kc2722 > 2) {
                            StringBuilder sb4 = new StringBuilder(String.valueOf(iKGq6Kc2722).length() + 42);
                            sb4.append("lookup type greater than 2 not decodable: ");
                            sb4.append(iKGq6Kc2722);
                            throw C1152y.f6rOkeW(null, sb4.toString());
                        }
                        if (iKGq6Kc2722 != 1) {
                            if (iKGq6Kc2722 != 2) {
                                ok2etwaem = ok2etwaem;
                            }
                            i7++;
                            i6 = i9;
                            ok2etwaem = ok2etwaem;
                            i2 = 4;
                        } else {
                            i8 = iKGq6Kc2722;
                        }
                        zsGXTw2sM.hRCPsn(32);
                        zsGXTw2sM.hRCPsn(32);
                        int iKGq6Kc2723 = zsGXTw2sM.KGq6Kc274(i2) + 1;
                        zsGXTw2sM.hRCPsn(1);
                        zsGXTw2sM.hRCPsn((int) ((i8 == 1 ? iKGq6Kc2719 != 0 ? (long) Math.floor(Math.pow(iKGq6Kc2720, 1.0d / ((double) iKGq6Kc2719))) : 0L : ((long) iKGq6Kc2720) * ((long) iKGq6Kc2719)) * ((long) iKGq6Kc2723)));
                        i7++;
                        i6 = i9;
                        ok2etwaem = ok2etwaem;
                        i2 = 4;
                    }
                }
            }
            this.LyrUgTu = ktuo5n5xh;
            if (ktuo5n5xh == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            ok2etWaeM ok2etwaem3 = (ok2etWaeM) ktuo5n5xh.AAWjF6fH;
            arrayList.add((byte[]) ok2etwaem3.HFMOOd6dn);
            arrayList.add((byte[]) ktuo5n5xh.ETXmI);
            KQeVqO kQeVqOF6rOkeW = OsEvye.f6rOkeW(h41.v1apS((String[]) ((C0603kt) ktuo5n5xh.QVd7WzeM).AAWjF6fH));
            f32 f32Var = new f32();
            f32Var.ul9uLJUM("audio/ogg");
            f32Var.l844Z("audio/vorbis");
            f32Var.pCMOplmOO = ok2etwaem3.ul9uLJUM;
            f32Var.ADIKda = ok2etwaem3.ezDzCv6;
            f32Var.lfEweIeJ = ok2etwaem3.f6rOkeW;
            f32Var.Nz1TwXGk = ok2etwaem3.whjgU;
            f32Var.VqSO4Lt = arrayList;
            f32Var.QVd7WzeM = kQeVqOF6rOkeW;
            y40Var.AAWjF6fH = new i42(f32Var);
            return true;
        }
        HQZUzW.IexGxNR(1, xi0Var, false);
        xi0Var.ADIKda();
        int iBeCsUfuE2 = xi0Var.BeCsUfuE();
        int iADIKda = xi0Var.ADIKda();
        int iEzDzCv6 = xi0Var.ezDzCv6();
        if (iEzDzCv6 <= 0) {
            iEzDzCv6 = -1;
        }
        int iEzDzCv7 = xi0Var.ezDzCv6();
        int i41 = iEzDzCv7 <= 0 ? -1 : iEzDzCv7;
        xi0Var.ezDzCv6();
        int iBeCsUfuE3 = xi0Var.BeCsUfuE();
        int iPow = (int) Math.pow(2.0d, iBeCsUfuE3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iBeCsUfuE3 & 240) >> 4);
        xi0Var.BeCsUfuE();
        byte[] bArrCopyOf = Arrays.copyOf(xi0Var.f6rOkeW, xi0Var.ezDzCv6);
        ok2etWaeM ok2etwaem4 = new ok2etWaeM();
        ok2etwaem4.f6rOkeW = iBeCsUfuE2;
        ok2etwaem4.whjgU = iADIKda;
        ok2etwaem4.ezDzCv6 = iEzDzCv6;
        ok2etwaem4.ul9uLJUM = i41;
        ok2etwaem4.l844Z = iPow;
        ok2etwaem4.UgSSdblux = iPow2;
        ok2etwaem4.HFMOOd6dn = bArrCopyOf;
        this.VqSO4Lt = ok2etwaem4;
        ktuo5n5xh = null;
        this.LyrUgTu = ktuo5n5xh;
        if (ktuo5n5xh == null) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        ok2etWaeM ok2etwaem5 = (ok2etWaeM) ktuo5n5xh.AAWjF6fH;
        arrayList2.add((byte[]) ok2etwaem5.HFMOOd6dn);
        arrayList2.add((byte[]) ktuo5n5xh.ETXmI);
        KQeVqO kQeVqOF6rOkeW2 = OsEvye.f6rOkeW(h41.v1apS((String[]) ((C0603kt) ktuo5n5xh.QVd7WzeM).AAWjF6fH));
        f32 f32Var2 = new f32();
        f32Var2.ul9uLJUM("audio/ogg");
        f32Var2.l844Z("audio/vorbis");
        f32Var2.pCMOplmOO = ok2etwaem5.ul9uLJUM;
        f32Var2.ADIKda = ok2etwaem5.ezDzCv6;
        f32Var2.lfEweIeJ = ok2etwaem5.f6rOkeW;
        f32Var2.Nz1TwXGk = ok2etwaem5.whjgU;
        f32Var2.VqSO4Lt = arrayList2;
        f32Var2.QVd7WzeM = kQeVqOF6rOkeW2;
        y40Var.AAWjF6fH = new i42(f32Var2);
        return true;
    }

    @Override // core.odUIEEg
    public final void f6rOkeW(boolean z) {
        super.f6rOkeW(z);
        if (z) {
            this.LyrUgTu = null;
            this.VqSO4Lt = null;
            this.qLct9R1Ik = null;
        }
        this.wZgCypW = 0;
        this.K9OlLG = false;
    }

    @Override // core.odUIEEg
    public final void ul9uLJUM(long j) {
        this.HFMOOd6dn = j;
        this.K9OlLG = j != 0;
        ok2etWaeM ok2etwaem = this.VqSO4Lt;
        this.wZgCypW = ok2etwaem != null ? ok2etwaem.l844Z : 0;
    }

    @Override // core.odUIEEg
    public final long whjgU(xi0 xi0Var) {
        if ((xi0Var.f6rOkeW[0] & 1) == 1) {
            return -1L;
        }
        ktUO5n5xH ktuo5n5xh = this.LyrUgTu;
        ktuo5n5xh.getClass();
        byte b = xi0Var.f6rOkeW[0];
        ok2etWaeM ok2etwaem = (ok2etWaeM) ktuo5n5xh.AAWjF6fH;
        pR1mssnZ[] pr1mssnzArr = (pR1mssnZ[]) ktuo5n5xh.yzolvGg;
        int i = pr1mssnzArr[(b >> 1) & (255 >>> (8 - HQZUzW.lfEweIeJ(pr1mssnzArr.length + (-1))))].AAWjF6fH ? ok2etwaem.UgSSdblux : ok2etwaem.l844Z;
        int i2 = this.K9OlLG ? (this.wZgCypW + i) / 4 : 0;
        byte[] bArr = xi0Var.f6rOkeW;
        int length = bArr.length;
        int i3 = xi0Var.ezDzCv6 + 4;
        if (length < i3) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i3);
            xi0Var.nccOKIk2y(bArrCopyOf.length, bArrCopyOf);
        } else {
            xi0Var.YjE2wtb2(i3);
        }
        long j = i2;
        byte[] bArr2 = xi0Var.f6rOkeW;
        int i4 = xi0Var.ezDzCv6;
        bArr2[i4 - 4] = (byte) (j & 255);
        bArr2[i4 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i4 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i4 - 1] = (byte) ((j >>> 24) & 255);
        this.K9OlLG = true;
        this.wZgCypW = i;
        return j;
    }
}
