package core;

import java.math.RoundingMode;
import org.mozilla.javascript.Token;

public final class C0856q implements InterfaceC0893r {
    public long AAWjF6fH;
    public int ADIKda;
    public long ETXmI;
    public final int HFMOOd6dn;
    public int QVd7WzeM;
    public final xi0 UgSSdblux;
    public final C1004u ezDzCv6;
    public final eDfWaj f6rOkeW;
    public final byte[] l844Z;
    public final i42 pCMOplmOO;
    public final int ul9uLJUM;
    public final Y9v3dfF5 whjgU;
    public static final int[] yzolvGg = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] LyrUgTu = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, Token.COLON, Token.SWITCH, 130, Token.SETPROP_OP, Token.LET, Token.TAGGED_TEMPLATE_LITERAL, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    public C0856q(eDfWaj edfwaj, Y9v3dfF5 y9v3dfF5, C1004u c1004u) throws C1152y {
        this.f6rOkeW = edfwaj;
        this.whjgU = y9v3dfF5;
        this.ezDzCv6 = c1004u;
        int i = c1004u.whjgU;
        int iMax = Math.max(1, i / 10);
        this.HFMOOd6dn = iMax;
        xi0 xi0Var = new xi0((byte[]) c1004u.UgSSdblux);
        xi0Var.HyZdy();
        int iHyZdy = xi0Var.HyZdy();
        this.ul9uLJUM = iHyZdy;
        int i2 = c1004u.f6rOkeW;
        int i3 = c1004u.ezDzCv6;
        int iEzDzCv6 = x81uH1X.ezDzCv6(i3 - (i2 * 4), 8, c1004u.ul9uLJUM * i2, 1);
        if (iHyZdy != iEzDzCv6) {
            throw C1152y.f6rOkeW(null, x81uH1X.pCMOplmOO(iEzDzCv6, iHyZdy, "Expected frames per block: ", "; got: ", new StringBuilder(String.valueOf(iEzDzCv6).length() + 34 + String.valueOf(iHyZdy).length())));
        }
        String str = to0.f6rOkeW;
        int i4 = ((iMax + iHyZdy) - 1) / iHyZdy;
        this.l844Z = new byte[i4 * i3];
        this.UgSSdblux = new xi0((iHyZdy + iHyZdy) * i2 * i4);
        int i5 = ((i3 * i) * 8) / iHyZdy;
        f32 f32Var = new f32();
        f32Var.l844Z("audio/raw");
        f32Var.pCMOplmOO = i5;
        f32Var.ADIKda = i5;
        f32Var.wZgCypW = (iMax + iMax) * i2;
        f32Var.lfEweIeJ = i2;
        int i6 = c1004u.l844Z;
        f32Var.j8bBm6Bc = i6 != 0 ? i6 << 2 : -1;
        f32Var.Nz1TwXGk = i;
        f32Var.IexGxNR = 2;
        this.pCMOplmOO = new i42(f32Var);
    }

    @Override // core.InterfaceC0893r
    public final void HFMOOd6dn(long j) {
        this.ADIKda = 0;
        this.AAWjF6fH = j;
        this.QVd7WzeM = 0;
        this.ETXmI = 0L;
    }

    public final void ezDzCv6(int i) {
        C1004u c1004u = this.ezDzCv6;
        long jLjzdkTaiR = this.AAWjF6fH + to0.LjzdkTaiR(this.ETXmI, 1000000L, c1004u.whjgU, RoundingMode.DOWN);
        int i2 = (i + i) * c1004u.f6rOkeW;
        this.whjgU.ul9uLJUM(jLjzdkTaiR, 1, i2, this.QVd7WzeM - i2, null);
        this.ETXmI += (long) i;
        this.QVd7WzeM -= i2;
    }

    @Override // core.InterfaceC0893r
    public final boolean f6rOkeW(wxsYeFdA7 wxsyefda7, long j) {
        byte[] bArr;
        int i;
        int i2;
        int i3;
        xi0 xi0Var;
        int i4;
        int i5;
        int i6;
        int i7;
        byte[] bArr2;
        int i8;
        int i9;
        int iMin;
        int[] iArr;
        int i10;
        int iMax;
        int i11;
        int i12;
        byte b;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int iADIKda;
        int i18 = this.QVd7WzeM;
        C1004u c1004u = this.ezDzCv6;
        int i19 = c1004u.f6rOkeW;
        int i20 = i18 / (i19 + i19);
        int i21 = this.HFMOOd6dn;
        String str = to0.f6rOkeW;
        int i22 = this.ul9uLJUM;
        int i23 = c1004u.ezDzCv6;
        int i24 = ((((i21 - i20) + i22) - 1) / i22) * i23;
        boolean z = j == 0;
        while (true) {
            bArr = this.l844Z;
            if (z && (i17 = this.ADIKda) < i24) {
                iADIKda = wxsyefda7.ADIKda(bArr, this.ADIKda, (int) Math.min(i24 - i17, j));
                if (iADIKda == -1) {
                    break;
                }
                this.ADIKda += iADIKda;
                bArr = this.l844Z;
                if (z) {
                }
            }
            i = this.ADIKda / i23;
            if (i > 0) {
                i3 = 0;
                while (true) {
                    xi0Var = this.UgSSdblux;
                    if (i3 < i) {
                        break;
                    }
                    i6 = 0;
                    while (true) {
                        i7 = c1004u.f6rOkeW;
                        if (i6 < i7) {
                            bArr2 = xi0Var.f6rOkeW;
                            i8 = (i23 / i7) - 4;
                            i9 = (i6 * 4) + (i3 * i23);
                            int i25 = bArr[i9 + 1] & 255;
                            int i26 = bArr[i9] & 255;
                            int i27 = i;
                            iMin = Math.min(bArr[i9 + 2] & 255, 88);
                            iArr = LyrUgTu;
                            i10 = iArr[iMin];
                            int i28 = (i3 * i22 * i7) + i6;
                            iMax = (short) (i26 | (i25 << 8));
                            i11 = i28 + i28;
                            bArr2[i11] = (byte) (iMax & 255);
                            bArr2[i11 + 1] = (byte) (iMax >> 8);
                            i12 = 0;
                            while (i12 < i8 + i8) {
                                b = bArr[((i12 / 8) * i7 * 4) + (i7 * 4) + i9 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & 255;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                int i29 = i15 & 7;
                                i16 = (((i29 + i29) + 1) * i10) >> 3;
                                if ((i15 & 8) != 0) {
                                    i16 = -i16;
                                }
                                iMax = Math.max(-32768, Math.min(iMax + i16, 32767));
                                i11 = i7 + i7 + i11;
                                bArr2[i11] = (byte) (iMax & 255);
                                bArr2[i11 + 1] = (byte) (iMax >> 8);
                                iMin = Math.max(0, Math.min(iMin + yzolvGg[i15], 88));
                                i10 = iArr[iMin];
                                i12 = i13 + 1;
                            }
                            i6++;
                            i = i27;
                        }
                    }
                    i3++;
                }
                int i30 = i;
                int i31 = i22 * i30;
                int i32 = (i31 + i31) * c1004u.f6rOkeW;
                xi0Var.JDp16(0);
                xi0Var.YjE2wtb2(i32);
                this.ADIKda -= i30 * i23;
                int i33 = xi0Var.ezDzCv6;
                this.whjgU.whjgU(i33, xi0Var);
                i4 = this.QVd7WzeM + i33;
                this.QVd7WzeM = i4;
                i5 = c1004u.f6rOkeW;
                if (i4 / (i5 + i5) >= i21) {
                    ezDzCv6(i21);
                }
            }
            if (z) {
                int i34 = this.QVd7WzeM;
                int i35 = c1004u.f6rOkeW;
                i2 = i34 / (i35 + i35);
                if (i2 > 0) {
                    ezDzCv6(i2);
                }
            }
            return z;
        }
        while (true) {
            bArr = this.l844Z;
            if (z) {
            }
            i = this.ADIKda / i23;
            if (i > 0) {
                i3 = 0;
                while (true) {
                    xi0Var = this.UgSSdblux;
                    if (i3 < i) {
                        break;
                        break;
                    }
                    i6 = 0;
                    while (true) {
                        i7 = c1004u.f6rOkeW;
                        if (i6 < i7) {
                            bArr2 = xi0Var.f6rOkeW;
                            i8 = (i23 / i7) - 4;
                            i9 = (i6 * 4) + (i3 * i23);
                            int i210 = bArr[i9 + 1] & 255;
                            int i211 = bArr[i9] & 255;
                            int i212 = i;
                            iMin = Math.min(bArr[i9 + 2] & 255, 88);
                            iArr = LyrUgTu;
                            i10 = iArr[iMin];
                            int i213 = (i3 * i22 * i7) + i6;
                            iMax = (short) (i211 | (i210 << 8));
                            i11 = i213 + i213;
                            bArr2[i11] = (byte) (iMax & 255);
                            bArr2[i11 + 1] = (byte) (iMax >> 8);
                            i12 = 0;
                            while (i12 < i8 + i8) {
                                b = bArr[((i12 / 8) * i7 * 4) + (i7 * 4) + i9 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & 255;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                int i214 = i15 & 7;
                                i16 = (((i214 + i214) + 1) * i10) >> 3;
                                if ((i15 & 8) != 0) {
                                    i16 = -i16;
                                }
                                iMax = Math.max(-32768, Math.min(iMax + i16, 32767));
                                i11 = i7 + i7 + i11;
                                bArr2[i11] = (byte) (iMax & 255);
                                bArr2[i11 + 1] = (byte) (iMax >> 8);
                                iMin = Math.max(0, Math.min(iMin + yzolvGg[i15], 88));
                                i10 = iArr[iMin];
                                i12 = i13 + 1;
                            }
                            i6++;
                            i = i212;
                        }
                    }
                    i3++;
                }
                int i36 = i;
                int i37 = i22 * i36;
                int i38 = (i37 + i37) * c1004u.f6rOkeW;
                xi0Var.JDp16(0);
                xi0Var.YjE2wtb2(i38);
                this.ADIKda -= i36 * i23;
                int i39 = xi0Var.ezDzCv6;
                this.whjgU.whjgU(i39, xi0Var);
                i4 = this.QVd7WzeM + i39;
                this.QVd7WzeM = i4;
                i5 = c1004u.f6rOkeW;
                if (i4 / (i5 + i5) >= i21) {
                    ezDzCv6(i21);
                }
            }
            if (z) {
                int i310 = this.QVd7WzeM;
                int i311 = c1004u.f6rOkeW;
                i2 = i310 / (i311 + i311);
                if (i2 > 0) {
                    ezDzCv6(i2);
                }
            }
            return z;
            this.ADIKda += iADIKda;
        }
    }

    @Override // core.InterfaceC0893r
    public final void whjgU(int i, long j) {
        this.f6rOkeW.EdgpIq(new C1041v(this.ezDzCv6, this.ul9uLJUM, i, j));
        this.whjgU.l844Z(this.pCMOplmOO);
    }
}
