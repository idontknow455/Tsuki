package core;

import java.util.Objects;
import org.mozilla.javascript.Token;

public final class FvKYDp implements SEyNH {
    public int AAWjF6fH;
    public int ADIKda;
    public long ETXmI;
    public String HFMOOd6dn;
    public int LyrUgTu;
    public boolean QVd7WzeM;
    public final String UgSSdblux;
    public final xi0 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final int l844Z;
    public Y9v3dfF5 pCMOplmOO;
    public final String ul9uLJUM;
    public long wZgCypW;
    public final tg0 whjgU;
    public i42 yzolvGg;

    public FvKYDp(String str, int i, String str2, int i2) {
        this.f6rOkeW = i2;
        switch (i2) {
            case 1:
                tg0 tg0Var = new tg0(16, new byte[16]);
                this.whjgU = tg0Var;
                this.ezDzCv6 = new xi0(tg0Var.f6rOkeW);
                this.ADIKda = 0;
                this.AAWjF6fH = 0;
                this.QVd7WzeM = false;
                this.wZgCypW = -9223372036854775807L;
                this.ul9uLJUM = str;
                this.l844Z = i;
                this.UgSSdblux = str2;
                break;
            default:
                tg0 tg0Var2 = new tg0(Token.CATCH, new byte[Token.CATCH]);
                this.whjgU = tg0Var2;
                this.ezDzCv6 = new xi0(tg0Var2.f6rOkeW);
                this.ADIKda = 0;
                this.wZgCypW = -9223372036854775807L;
                this.ul9uLJUM = str;
                this.l844Z = i;
                this.UgSSdblux = str2;
                break;
        }
    }

    @Override // core.SEyNH
    public final void f6rOkeW() {
        switch (this.f6rOkeW) {
            case 0:
                this.ADIKda = 0;
                this.AAWjF6fH = 0;
                this.QVd7WzeM = false;
                this.wZgCypW = -9223372036854775807L;
                break;
            default:
                this.ADIKda = 0;
                this.AAWjF6fH = 0;
                this.QVd7WzeM = false;
                this.wZgCypW = -9223372036854775807L;
                break;
        }
    }

    @Override // core.SEyNH
    public final void l844Z(eDfWaj edfwaj, SkK71T skK71T) {
        switch (this.f6rOkeW) {
            case 0:
                skK71T.f6rOkeW();
                skK71T.whjgU();
                this.HFMOOd6dn = (String) skK71T.l844Z;
                skK71T.whjgU();
                this.pCMOplmOO = edfwaj.l844Z(skK71T.ezDzCv6, 1);
                break;
            default:
                skK71T.f6rOkeW();
                skK71T.whjgU();
                this.HFMOOd6dn = (String) skK71T.l844Z;
                skK71T.whjgU();
                this.pCMOplmOO = edfwaj.l844Z(skK71T.ezDzCv6, 1);
                break;
        }
    }

    @Override // core.SEyNH
    public final void ul9uLJUM(int i, long j) {
        switch (this.f6rOkeW) {
            case 0:
                this.wZgCypW = j;
                break;
            default:
                this.wZgCypW = j;
                break;
        }
    }

    @Override // core.SEyNH
    public final void whjgU(xi0 xi0Var) {
        int i;
        int iUdFZ2CUi;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        int i6;
        int iPCMOplmOO;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        long j;
        xi0Var = xi0Var;
        int i20 = this.f6rOkeW;
        int i21 = this.l844Z;
        String str2 = this.ul9uLJUM;
        String str3 = this.UgSSdblux;
        tg0 tg0Var = this.whjgU;
        long j2 = -9223372036854775807L;
        int i22 = 1;
        int i23 = 0;
        int i24 = 2;
        int i25 = 16;
        xi0 xi0Var2 = this.ezDzCv6;
        switch (i20) {
            case 0:
                this.pCMOplmOO.getClass();
                while (xi0Var.wG8XtF() > 0) {
                    int i26 = this.ADIKda;
                    if (i26 == 0) {
                        while (true) {
                            if (xi0Var.wG8XtF() <= 0) {
                                i22 = 1;
                                i23 = 0;
                                i24 = 2;
                            } else if (this.QVd7WzeM) {
                                int iBeCsUfuE = xi0Var.BeCsUfuE();
                                if (iBeCsUfuE == 119) {
                                    i23 = 0;
                                    this.QVd7WzeM = false;
                                    this.ADIKda = 1;
                                    byte[] bArr = xi0Var2.f6rOkeW;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.AAWjF6fH = 2;
                                    i24 = 2;
                                    i22 = 1;
                                } else {
                                    this.QVd7WzeM = iBeCsUfuE == 11;
                                }
                            } else {
                                this.QVd7WzeM = xi0Var.BeCsUfuE() == 11;
                            }
                        }
                    } else if (i26 != i22) {
                        int iMin = Math.min(xi0Var.wG8XtF(), this.LyrUgTu - this.AAWjF6fH);
                        this.pCMOplmOO.whjgU(iMin, xi0Var);
                        int i27 = this.AAWjF6fH + iMin;
                        this.AAWjF6fH = i27;
                        if (i27 == this.LyrUgTu) {
                            ATPsxy9L.QsFrG(this.wZgCypW != -9223372036854775807L ? i22 : i23);
                            this.pCMOplmOO.ul9uLJUM(this.wZgCypW, 1, this.LyrUgTu, 0, null);
                            this.wZgCypW += this.ETXmI;
                            this.ADIKda = i23;
                        }
                    } else {
                        byte[] bArr2 = xi0Var2.f6rOkeW;
                        int iMin2 = Math.min(xi0Var.wG8XtF(), 128 - this.AAWjF6fH);
                        xi0Var.j8bBm6Bc(bArr2, this.AAWjF6fH, iMin2);
                        int i28 = this.AAWjF6fH + iMin2;
                        this.AAWjF6fH = i28;
                        if (i28 == 128) {
                            tg0Var.ul9uLJUM(i23);
                            int[] iArr = P7QN3tBz.K9OlLG;
                            int[] iArr2 = P7QN3tBz.LyrUgTu;
                            int i29 = (tg0Var.whjgU * 8) + tg0Var.ezDzCv6;
                            tg0Var.UgSSdblux(40);
                            int iPCMOplmOO2 = tg0Var.pCMOplmOO(5);
                            tg0Var.ul9uLJUM(i29);
                            if (iPCMOplmOO2 > 10) {
                                tg0Var.UgSSdblux(i25);
                                int iPCMOplmOO3 = tg0Var.pCMOplmOO(i24);
                                if (iPCMOplmOO3 == 0) {
                                    i6 = 0;
                                } else if (iPCMOplmOO3 != i22) {
                                    i6 = iPCMOplmOO3 != i24 ? -1 : i24;
                                } else {
                                    i6 = i22;
                                }
                                tg0Var.UgSSdblux(3);
                                int iPCMOplmOO4 = tg0Var.pCMOplmOO(11) + i22;
                                int iPCMOplmOO5 = tg0Var.pCMOplmOO(i24);
                                if (iPCMOplmOO5 == 3) {
                                    i5 = P7QN3tBz.wZgCypW[tg0Var.pCMOplmOO(i24)];
                                    iPCMOplmOO = 3;
                                    i7 = 6;
                                } else {
                                    iPCMOplmOO = tg0Var.pCMOplmOO(i24);
                                    int i30 = P7QN3tBz.yzolvGg[iPCMOplmOO];
                                    i5 = iArr2[iPCMOplmOO5];
                                    i7 = i30;
                                }
                                iUdFZ2CUi = iPCMOplmOO4 + iPCMOplmOO4;
                                int i31 = (iUdFZ2CUi * i5) / (i7 * 32);
                                int iPCMOplmOO6 = tg0Var.pCMOplmOO(3);
                                boolean zHFMOOd6dn = tg0Var.HFMOOd6dn();
                                i3 = iArr[iPCMOplmOO6] + (zHFMOOd6dn ? 1 : 0);
                                tg0Var.UgSSdblux(10);
                                if (tg0Var.HFMOOd6dn()) {
                                    i8 = 8;
                                    tg0Var.UgSSdblux(8);
                                } else {
                                    i8 = 8;
                                }
                                if (iPCMOplmOO6 == 0) {
                                    tg0Var.UgSSdblux(5);
                                    if (tg0Var.HFMOOd6dn()) {
                                        tg0Var.UgSSdblux(i8);
                                    }
                                    i9 = 0;
                                    i10 = 1;
                                    iPCMOplmOO6 = 0;
                                } else {
                                    i9 = iPCMOplmOO6;
                                    i10 = 1;
                                }
                                if (i6 == i10) {
                                    if (tg0Var.HFMOOd6dn()) {
                                        tg0Var.UgSSdblux(16);
                                    }
                                    i6 = 1;
                                }
                                if (tg0Var.HFMOOd6dn()) {
                                    if (i9 > 2) {
                                        tg0Var.UgSSdblux(2);
                                    }
                                    if ((i9 & 1) == 0 || i9 <= 2) {
                                        i16 = 6;
                                    } else {
                                        i16 = 6;
                                        tg0Var.UgSSdblux(6);
                                    }
                                    if ((i9 & 4) != 0) {
                                        tg0Var.UgSSdblux(i16);
                                    }
                                    if (zHFMOOd6dn && tg0Var.HFMOOd6dn()) {
                                        tg0Var.UgSSdblux(5);
                                    }
                                    if (i6 == 0) {
                                        if (tg0Var.HFMOOd6dn()) {
                                            tg0Var.UgSSdblux(6);
                                        }
                                        if (i9 == 0 && tg0Var.HFMOOd6dn()) {
                                            tg0Var.UgSSdblux(6);
                                        }
                                        if (tg0Var.HFMOOd6dn()) {
                                            tg0Var.UgSSdblux(6);
                                        }
                                        int iPCMOplmOO7 = tg0Var.pCMOplmOO(2);
                                        if (iPCMOplmOO7 == 1) {
                                            tg0Var.UgSSdblux(5);
                                        } else if (iPCMOplmOO7 == 2) {
                                            tg0Var.UgSSdblux(12);
                                        } else {
                                            if (iPCMOplmOO7 == 3) {
                                                int iPCMOplmOO8 = tg0Var.pCMOplmOO(5);
                                                if (tg0Var.HFMOOd6dn()) {
                                                    tg0Var.UgSSdblux(5);
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        i18 = 4;
                                                        tg0Var.UgSSdblux(4);
                                                    } else {
                                                        i18 = 4;
                                                    }
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        tg0Var.UgSSdblux(i18);
                                                    }
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        tg0Var.UgSSdblux(i18);
                                                    }
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        tg0Var.UgSSdblux(i18);
                                                    }
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        tg0Var.UgSSdblux(i18);
                                                    }
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        tg0Var.UgSSdblux(i18);
                                                    }
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        tg0Var.UgSSdblux(i18);
                                                    }
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        if (tg0Var.HFMOOd6dn()) {
                                                            tg0Var.UgSSdblux(i18);
                                                        }
                                                        if (tg0Var.HFMOOd6dn()) {
                                                            tg0Var.UgSSdblux(i18);
                                                        }
                                                    }
                                                }
                                                if (tg0Var.HFMOOd6dn()) {
                                                    tg0Var.UgSSdblux(5);
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        tg0Var.UgSSdblux(7);
                                                        if (tg0Var.HFMOOd6dn()) {
                                                            tg0Var.UgSSdblux(8);
                                                            i17 = 2;
                                                        } else {
                                                            i17 = 2;
                                                        }
                                                    } else {
                                                        i17 = 2;
                                                    }
                                                } else {
                                                    i17 = 2;
                                                }
                                                tg0Var.UgSSdblux((iPCMOplmOO8 + i17) * 8);
                                                tg0Var.QVd7WzeM();
                                            }
                                            if (i9 < i17) {
                                                if (tg0Var.HFMOOd6dn()) {
                                                    tg0Var.UgSSdblux(14);
                                                }
                                                if (iPCMOplmOO6 == 0 && tg0Var.HFMOOd6dn()) {
                                                    tg0Var.UgSSdblux(14);
                                                }
                                            }
                                            if (!tg0Var.HFMOOd6dn()) {
                                                i12 = iPCMOplmOO;
                                            } else if (iPCMOplmOO == 0) {
                                                tg0Var.UgSSdblux(5);
                                                i12 = 0;
                                            } else {
                                                for (i19 = 0; i19 < i7; i19++) {
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        tg0Var.UgSSdblux(5);
                                                    }
                                                }
                                                i12 = iPCMOplmOO;
                                            }
                                            i11 = 0;
                                        }
                                        i17 = 2;
                                        if (i9 < i17) {
                                            if (tg0Var.HFMOOd6dn()) {
                                                tg0Var.UgSSdblux(14);
                                            }
                                            if (iPCMOplmOO6 == 0) {
                                                tg0Var.UgSSdblux(14);
                                            }
                                        }
                                        if (!tg0Var.HFMOOd6dn()) {
                                            i12 = iPCMOplmOO;
                                        } else if (iPCMOplmOO == 0) {
                                            tg0Var.UgSSdblux(5);
                                            i12 = 0;
                                        } else {
                                            while (i19 < i7) {
                                                if (tg0Var.HFMOOd6dn()) {
                                                    tg0Var.UgSSdblux(5);
                                                }
                                            }
                                            i12 = iPCMOplmOO;
                                        }
                                        i11 = 0;
                                    } else {
                                        i11 = i6;
                                        i12 = iPCMOplmOO;
                                    }
                                } else {
                                    i11 = i6;
                                    i12 = iPCMOplmOO;
                                }
                                if (tg0Var.HFMOOd6dn()) {
                                    tg0Var.UgSSdblux(5);
                                    if (i9 == 2) {
                                        tg0Var.UgSSdblux(4);
                                        i9 = 2;
                                    }
                                    if (i9 >= 6) {
                                        tg0Var.UgSSdblux(2);
                                    }
                                    if (tg0Var.HFMOOd6dn()) {
                                        i15 = 8;
                                        tg0Var.UgSSdblux(8);
                                    } else {
                                        i15 = 8;
                                    }
                                    if (i9 == 0 && tg0Var.HFMOOd6dn()) {
                                        tg0Var.UgSSdblux(i15);
                                    }
                                    i13 = 3;
                                    if (iPCMOplmOO5 < 3) {
                                        tg0Var.l844Z();
                                    }
                                } else {
                                    i13 = 3;
                                }
                                if (i11 == 0 && i12 != i13) {
                                    tg0Var.l844Z();
                                }
                                if (i11 == 2 && (i12 == i13 || tg0Var.HFMOOd6dn())) {
                                    i14 = 6;
                                    tg0Var.UgSSdblux(6);
                                } else {
                                    i14 = 6;
                                }
                                str = (tg0Var.HFMOOd6dn() && tg0Var.pCMOplmOO(i14) == 1 && tg0Var.pCMOplmOO(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                i4 = i7 * 256;
                                i = i31;
                            } else {
                                tg0Var.UgSSdblux(32);
                                int iPCMOplmOO9 = tg0Var.pCMOplmOO(2);
                                String str4 = iPCMOplmOO9 == 3 ? null : "audio/ac3";
                                int iPCMOplmOO10 = tg0Var.pCMOplmOO(6);
                                i = P7QN3tBz.VqSO4Lt[iPCMOplmOO10 / 2] * 1000;
                                iUdFZ2CUi = P7QN3tBz.udFZ2CUi(iPCMOplmOO9, iPCMOplmOO10);
                                tg0Var.UgSSdblux(8);
                                int iPCMOplmOO11 = tg0Var.pCMOplmOO(3);
                                if ((iPCMOplmOO11 & 1) == 0 || iPCMOplmOO11 == 1) {
                                    i2 = 2;
                                } else {
                                    i2 = 2;
                                    tg0Var.UgSSdblux(2);
                                }
                                if ((iPCMOplmOO11 & 4) != 0) {
                                    tg0Var.UgSSdblux(i2);
                                }
                                if (iPCMOplmOO11 == i2) {
                                    tg0Var.UgSSdblux(i2);
                                }
                                int i32 = iPCMOplmOO9 < 3 ? iArr2[iPCMOplmOO9] : -1;
                                i3 = iArr[iPCMOplmOO11] + (tg0Var.HFMOOd6dn() ? 1 : 0);
                                i4 = 1536;
                                str = str4;
                                i5 = i32;
                            }
                            i42 i42Var = this.yzolvGg;
                            if (i42Var == null || i3 != i42Var.j8bBm6Bc || i5 != i42Var.IexGxNR || !Objects.equals(str, i42Var.wZgCypW)) {
                                f32 f32Var = new f32();
                                f32Var.f6rOkeW = this.HFMOOd6dn;
                                f32Var.ul9uLJUM(str3);
                                f32Var.l844Z(str);
                                f32Var.lfEweIeJ = i3;
                                f32Var.Nz1TwXGk = i5;
                                f32Var.ul9uLJUM = str2;
                                f32Var.UgSSdblux = i21;
                                f32Var.ADIKda = i;
                                if ("audio/ac3".equals(str)) {
                                    f32Var.pCMOplmOO = i;
                                }
                                i42 i42Var2 = new i42(f32Var);
                                this.yzolvGg = i42Var2;
                                this.pCMOplmOO.l844Z(i42Var2);
                            }
                            this.LyrUgTu = iUdFZ2CUi;
                            this.ETXmI = (((long) i4) * 1000000) / ((long) this.yzolvGg.IexGxNR);
                            xi0Var2.JDp16(0);
                            this.pCMOplmOO.whjgU(Token.CATCH, xi0Var2);
                            this.ADIKda = 2;
                            i24 = 2;
                            i22 = 1;
                            i23 = 0;
                        } else {
                            xi0Var = xi0Var;
                        }
                    }
                    i25 = 16;
                }
                break;
            default:
                this.pCMOplmOO.getClass();
                while (xi0Var.wG8XtF() > 0) {
                    int i33 = this.ADIKda;
                    if (i33 == 0) {
                        j = j2;
                        while (true) {
                            if (xi0Var.wG8XtF() > 0) {
                                if (this.QVd7WzeM) {
                                    int iBeCsUfuE2 = xi0Var.BeCsUfuE();
                                    this.QVd7WzeM = iBeCsUfuE2 == 172;
                                    if (iBeCsUfuE2 == 64) {
                                        byte b = iBeCsUfuE2 == 65;
                                        this.ADIKda = 1;
                                        byte[] bArr3 = xi0Var2.f6rOkeW;
                                        bArr3[0] = -84;
                                        bArr3[1] = true == b ? (byte) 65 : (byte) 64;
                                        this.AAWjF6fH = 2;
                                    } else if (iBeCsUfuE2 == 65) {
                                    }
                                    this.ADIKda = 1;
                                    byte[] bArr4 = xi0Var2.f6rOkeW;
                                    bArr4[0] = -84;
                                    bArr4[1] = true == b ? (byte) 65 : (byte) 64;
                                    this.AAWjF6fH = 2;
                                } else {
                                    this.QVd7WzeM = xi0Var.BeCsUfuE() == 172;
                                }
                            }
                        }
                    } else if (i33 != 1) {
                        int iMin3 = Math.min(xi0Var.wG8XtF(), this.LyrUgTu - this.AAWjF6fH);
                        this.pCMOplmOO.whjgU(iMin3, xi0Var);
                        int i34 = this.AAWjF6fH + iMin3;
                        this.AAWjF6fH = i34;
                        if (i34 == this.LyrUgTu) {
                            ATPsxy9L.QsFrG(this.wZgCypW != j2);
                            j = j2;
                            this.pCMOplmOO.ul9uLJUM(this.wZgCypW, 1, this.LyrUgTu, 0, null);
                            this.wZgCypW += this.ETXmI;
                            this.ADIKda = 0;
                        }
                    } else {
                        j = j2;
                        byte[] bArr5 = xi0Var2.f6rOkeW;
                        int iMin4 = Math.min(xi0Var.wG8XtF(), 16 - this.AAWjF6fH);
                        xi0Var.j8bBm6Bc(bArr5, this.AAWjF6fH, iMin4);
                        int i35 = this.AAWjF6fH + iMin4;
                        this.AAWjF6fH = i35;
                        if (i35 == 16) {
                            tg0Var.ul9uLJUM(0);
                            C9ZOf8Kr8 c9ZOf8Kr8NypfFTf = kg2B870dM.NypfFTf(tg0Var);
                            int i36 = c9ZOf8Kr8NypfFTf.f6rOkeW;
                            i42 i42Var3 = this.yzolvGg;
                            if (i42Var3 == null || i42Var3.j8bBm6Bc != 2 || i36 != i42Var3.IexGxNR || !"audio/ac4".equals(i42Var3.wZgCypW)) {
                                f32 f32Var2 = new f32();
                                f32Var2.f6rOkeW = this.HFMOOd6dn;
                                f32Var2.ul9uLJUM(str3);
                                f32Var2.l844Z("audio/ac4");
                                f32Var2.lfEweIeJ = 2;
                                f32Var2.Nz1TwXGk = i36;
                                f32Var2.ul9uLJUM = str2;
                                f32Var2.UgSSdblux = i21;
                                i42 i42Var4 = new i42(f32Var2);
                                this.yzolvGg = i42Var4;
                                this.pCMOplmOO.l844Z(i42Var4);
                            }
                            this.LyrUgTu = c9ZOf8Kr8NypfFTf.whjgU;
                            this.ETXmI = (((long) c9ZOf8Kr8NypfFTf.ezDzCv6) * 1000000) / ((long) this.yzolvGg.IexGxNR);
                            xi0Var2.JDp16(0);
                            this.pCMOplmOO.whjgU(16, xi0Var2);
                            this.ADIKda = 2;
                        }
                    }
                    j2 = j;
                }
                break;
        }
    }
}
