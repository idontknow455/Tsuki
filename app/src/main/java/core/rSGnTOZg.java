package core;

import java.math.RoundingMode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

public final class rSGnTOZg implements SEyNH {
    public int AAWjF6fH;
    public int ADIKda;
    public long ETXmI;
    public Y9v3dfF5 HFMOOd6dn;
    public int K9OlLG;
    public boolean LjzdkTaiR;
    public int LyrUgTu;
    public int QVd7WzeM;
    public String UgSSdblux;
    public final String ezDzCv6;
    public final xi0 f6rOkeW;
    public boolean rj2oTU;
    public final int ul9uLJUM;
    public boolean v1apS;
    public int wZgCypW;
    public i42 yzolvGg;
    public int pCMOplmOO = 0;
    public long rGxYDgGQl = -9223372036854775807L;
    public long O6GpiiET = -9223372036854775807L;
    public final AtomicInteger whjgU = new AtomicInteger();
    public int VqSO4Lt = -1;
    public int qLct9R1Ik = -1;
    public final String l844Z = "video/mp2t";

    public rSGnTOZg(String str, int i, int i2) {
        this.f6rOkeW = new xi0(new byte[i2]);
        this.ezDzCv6 = str;
        this.ul9uLJUM = i;
    }

    public final void HFMOOd6dn(int i) {
        byte[] bArr = this.f6rOkeW.f6rOkeW;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.ADIKda = 4;
    }

    public final boolean UgSSdblux(xi0 xi0Var, byte[] bArr, int i) {
        int iMin = Math.min(xi0Var.wG8XtF(), i - this.ADIKda);
        xi0Var.j8bBm6Bc(bArr, this.ADIKda, iMin);
        int i2 = this.ADIKda + iMin;
        this.ADIKda = i2;
        return i2 == i;
    }

    @Override // core.SEyNH
    public final void f6rOkeW() {
        this.pCMOplmOO = 0;
        this.ADIKda = 0;
        this.QVd7WzeM = 0;
        this.AAWjF6fH = 0;
        this.wZgCypW = 0;
        this.rGxYDgGQl = -9223372036854775807L;
        this.O6GpiiET = -9223372036854775807L;
        this.whjgU.set(0);
        this.rj2oTU = false;
        this.LjzdkTaiR = this.v1apS;
    }

    @Override // core.SEyNH
    public final void l844Z(eDfWaj edfwaj, SkK71T skK71T) {
        skK71T.f6rOkeW();
        skK71T.whjgU();
        this.UgSSdblux = (String) skK71T.l844Z;
        skK71T.whjgU();
        this.HFMOOd6dn = edfwaj.l844Z(skK71T.ezDzCv6, 1);
    }

    public final void pCMOplmOO(ELCb5OCzh eLCb5OCzh) {
        int i;
        int i2 = eLCb5OCzh.whjgU;
        if (i2 == -2147483647 || (i = eLCb5OCzh.ezDzCv6) == -1) {
            return;
        }
        String str = eLCb5OCzh.f6rOkeW;
        if (str == null) {
            i42 i42Var = this.yzolvGg;
            str = i42Var != null ? i42Var.wZgCypW : null;
        }
        i42 i42Var2 = this.yzolvGg;
        if (i42Var2 != null && !this.rj2oTU && i == i42Var2.j8bBm6Bc && i2 == i42Var2.IexGxNR && Objects.equals(str, i42Var2.wZgCypW)) {
            return;
        }
        i42 i42Var3 = this.yzolvGg;
        f32 f32Var = i42Var3 == null ? new f32() : new f32(i42Var3);
        f32Var.f6rOkeW = this.UgSSdblux;
        f32Var.ul9uLJUM(this.l844Z);
        f32Var.l844Z(str);
        f32Var.lfEweIeJ = i;
        f32Var.Nz1TwXGk = i2;
        f32Var.ul9uLJUM = this.ezDzCv6;
        f32Var.UgSSdblux = this.ul9uLJUM;
        i42 i42Var4 = new i42(f32Var);
        this.yzolvGg = i42Var4;
        this.HFMOOd6dn.l844Z(i42Var4);
        this.rj2oTU = false;
    }

    @Override // core.SEyNH
    public final void ul9uLJUM(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.pCMOplmOO != 0) {
                this.O6GpiiET = j;
            } else {
                this.rGxYDgGQl = j;
                this.O6GpiiET = -9223372036854775807L;
            }
        }
    }

    @Override // core.SEyNH
    public final void whjgU(xi0 xi0Var) throws C1152y {
        int i;
        int i2;
        byte b;
        int i3;
        byte b2;
        int iPCMOplmOO;
        long jLjzdkTaiR;
        int i4;
        int i5;
        int i6;
        this.HFMOOd6dn.getClass();
        while (xi0Var.wG8XtF() > 0) {
            int i7 = this.pCMOplmOO;
            xi0 xi0Var2 = this.f6rOkeW;
            int i8 = 2;
            switch (i7) {
                case 0:
                    while (xi0Var.wG8XtF() > 0) {
                        int i9 = this.QVd7WzeM << 8;
                        this.QVd7WzeM = i9;
                        int iBeCsUfuE = i9 | xi0Var.BeCsUfuE();
                        this.QVd7WzeM = iBeCsUfuE;
                        int iWfEYtijf = AzTh91e.WfEYtijf(iBeCsUfuE);
                        this.K9OlLG = iWfEYtijf;
                        if (iWfEYtijf != 0) {
                            HFMOOd6dn(this.QVd7WzeM);
                            this.QVd7WzeM = 0;
                            if (!this.LjzdkTaiR || this.K9OlLG != 2) {
                                int i10 = this.K9OlLG;
                                if (i10 == 1) {
                                    this.LjzdkTaiR = false;
                                    i = 1;
                                    i10 = 1;
                                } else {
                                    i = i10;
                                }
                                if (i10 != 3 && i10 != 4) {
                                    if (i == 1) {
                                        this.pCMOplmOO = 1;
                                    } else {
                                        this.pCMOplmOO = 2;
                                    }
                                }
                                this.pCMOplmOO = 4;
                            }
                            this.ADIKda = 0;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (UgSSdblux(xi0Var, xi0Var2.f6rOkeW, 18)) {
                        this.v1apS = true;
                        byte[] bArr = xi0Var2.f6rOkeW;
                        if (this.yzolvGg == null) {
                            String str = this.UgSSdblux;
                            tg0 tg0VarIlzY9q = AzTh91e.IlzY9q(bArr);
                            tg0VarIlzY9q.UgSSdblux(60);
                            int i11 = AzTh91e.LyrUgTu[tg0VarIlzY9q.pCMOplmOO(6)];
                            int i12 = AzTh91e.wZgCypW[tg0VarIlzY9q.pCMOplmOO(4)];
                            int iPCMOplmOO2 = tg0VarIlzY9q.pCMOplmOO(5);
                            int i13 = iPCMOplmOO2 >= 29 ? -1 : (AzTh91e.K9OlLG[iPCMOplmOO2] * 1000) / 2;
                            tg0VarIlzY9q.UgSSdblux(10);
                            int i14 = i11 + (tg0VarIlzY9q.pCMOplmOO(2) > 0 ? 1 : 0);
                            f32 f32Var = new f32();
                            f32Var.f6rOkeW = str;
                            f32Var.ul9uLJUM("video/mp2t");
                            f32Var.l844Z("audio/vnd.dts");
                            f32Var.pCMOplmOO = i13;
                            f32Var.lfEweIeJ = i14;
                            f32Var.Nz1TwXGk = i12;
                            f32Var.qLct9R1Ik = null;
                            f32Var.ul9uLJUM = this.ezDzCv6;
                            f32Var.UgSSdblux = this.ul9uLJUM;
                            this.yzolvGg = new i42(f32Var);
                            this.rj2oTU = true;
                        }
                        this.LyrUgTu = AzTh91e.nATouEU(bArr);
                        byte b3 = bArr[0];
                        if (b3 != -2) {
                            if (b3 == -1) {
                                i2 = (bArr[4] & 7) << 4;
                                b2 = bArr[7];
                            } else if (b3 != 31) {
                                i2 = (bArr[4] & 1) << 6;
                                b = bArr[5];
                            } else {
                                i2 = (bArr[r6] & 7) << 4;
                                b2 = bArr[6];
                            }
                            i3 = b2 & 60;
                            this.ETXmI = QiFiuoIc.AAWjF6fH(to0.v1apS(this.yzolvGg.IexGxNR, (((i3 >> 2) | i2) + 1) * 32));
                            xi0Var2.JDp16(0);
                            this.HFMOOd6dn.whjgU(18, xi0Var2);
                            this.pCMOplmOO = 6;
                        } else {
                            i2 = (bArr[r6] & 1) << 6;
                            b = bArr[4];
                        }
                        i3 = b & 252;
                        this.ETXmI = QiFiuoIc.AAWjF6fH(to0.v1apS(this.yzolvGg.IexGxNR, (((i3 >> 2) | i2) + 1) * 32));
                        xi0Var2.JDp16(0);
                        this.HFMOOd6dn.whjgU(18, xi0Var2);
                        this.pCMOplmOO = 6;
                        break;
                    }
                    break;
                case 2:
                    if (UgSSdblux(xi0Var, xi0Var2.f6rOkeW, 7)) {
                        tg0 tg0VarIlzY9q2 = AzTh91e.IlzY9q(xi0Var2.f6rOkeW);
                        tg0VarIlzY9q2.UgSSdblux(42);
                        this.VqSO4Lt = tg0VarIlzY9q2.pCMOplmOO(true != tg0VarIlzY9q2.HFMOOd6dn() ? 8 : 12) + 1;
                        this.pCMOplmOO = 3;
                    }
                    break;
                case 3:
                    if (UgSSdblux(xi0Var, xi0Var2.f6rOkeW, this.VqSO4Lt)) {
                        ELCb5OCzh eLCb5OCzhOR3ZV9Ue = AzTh91e.OR3ZV9Ue(xi0Var2.f6rOkeW);
                        pCMOplmOO(eLCb5OCzhOR3ZV9Ue);
                        this.LyrUgTu = eLCb5OCzhOR3ZV9Ue.ul9uLJUM;
                        long j = eLCb5OCzhOR3ZV9Ue.l844Z;
                        if (j != -9223372036854775807L) {
                            this.ETXmI = j;
                        }
                        xi0Var2.JDp16(0);
                        this.HFMOOd6dn.whjgU(this.VqSO4Lt, xi0Var2);
                        this.pCMOplmOO = 6;
                    }
                    break;
                case 4:
                    if (UgSSdblux(xi0Var, xi0Var2.f6rOkeW, 6)) {
                        tg0 tg0VarIlzY9q3 = AzTh91e.IlzY9q(xi0Var2.f6rOkeW);
                        tg0VarIlzY9q3.UgSSdblux(32);
                        int iKrCyMP = AzTh91e.krCyMP(tg0VarIlzY9q3, AzTh91e.v1apS) + 1;
                        this.qLct9R1Ik = iKrCyMP;
                        int i15 = this.ADIKda;
                        if (i15 > iKrCyMP) {
                            int i16 = i15 - iKrCyMP;
                            this.ADIKda = i15 - i16;
                            xi0Var.JDp16(xi0Var.whjgU - i16);
                        }
                        this.pCMOplmOO = 5;
                    }
                    break;
                case 5:
                    if (UgSSdblux(xi0Var, xi0Var2.f6rOkeW, this.qLct9R1Ik)) {
                        byte[] bArr2 = xi0Var2.f6rOkeW;
                        tg0 tg0VarIlzY9q4 = AzTh91e.IlzY9q(bArr2);
                        int iPCMOplmOO3 = tg0VarIlzY9q4.pCMOplmOO(32);
                        int iKrCyMP2 = AzTh91e.krCyMP(tg0VarIlzY9q4, AzTh91e.qLct9R1Ik);
                        int i17 = iKrCyMP2 + 1;
                        char c = iPCMOplmOO3 == 1078008818 ? (char) 1 : (char) 0;
                        if (c == 0) {
                            iPCMOplmOO = -2147483647;
                            jLjzdkTaiR = -9223372036854775807L;
                        } else {
                            if (!tg0VarIlzY9q4.HFMOOd6dn()) {
                                throw C1152y.whjgU("Only supports full channel mask-based audio presentation");
                            }
                            int i18 = iKrCyMP2 - 1;
                            int i19 = bArr2[i18] << 8;
                            int i20 = bArr2[iKrCyMP2] & 255;
                            String str2 = to0.f6rOkeW;
                            char c2 = 65535;
                            for (int i21 = 0; i21 < i18; i21++) {
                                int unsignedInt = Byte.toUnsignedInt(bArr2[i21]);
                                int[] iArr = to0.pCMOplmOO;
                                char c3 = (char) (iArr[((c2 >> '\f') ^ (unsignedInt >> 4)) & 255] ^ ((char) (c2 << 4)));
                                c2 = (char) (((char) (c3 << 4)) ^ iArr[((c3 >> '\f') ^ (unsignedInt & 15)) & 255]);
                            }
                            if ((((char) i19) | i20) != c2) {
                                throw C1152y.f6rOkeW(null, "CRC check failed");
                            }
                            int iPCMOplmOO4 = tg0VarIlzY9q4.pCMOplmOO(2);
                            if (iPCMOplmOO4 == 0) {
                                i4 = 512;
                            } else if (iPCMOplmOO4 == 1) {
                                i4 = 480;
                            } else {
                                if (iPCMOplmOO4 != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iPCMOplmOO4).length() + 51);
                                    sb.append("Unsupported base duration index in DTS UHD header: ");
                                    sb.append(iPCMOplmOO4);
                                    throw C1152y.f6rOkeW(null, sb.toString());
                                }
                                i4 = 384;
                            }
                            int iPCMOplmOO5 = tg0VarIlzY9q4.pCMOplmOO(3) + 1;
                            int iPCMOplmOO6 = tg0VarIlzY9q4.pCMOplmOO(2);
                            if (iPCMOplmOO6 == 0) {
                                i5 = 32000;
                            } else if (iPCMOplmOO6 == 1) {
                                i5 = 44100;
                            } else {
                                if (iPCMOplmOO6 != 2) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iPCMOplmOO6).length() + 48);
                                    sb2.append("Unsupported clock rate index in DTS UHD header: ");
                                    sb2.append(iPCMOplmOO6);
                                    throw C1152y.f6rOkeW(null, sb2.toString());
                                }
                                i5 = 48000;
                            }
                            if (tg0VarIlzY9q4.HFMOOd6dn()) {
                                tg0VarIlzY9q4.UgSSdblux(36);
                            }
                            int i22 = i4 * iPCMOplmOO5;
                            iPCMOplmOO = (1 << tg0VarIlzY9q4.pCMOplmOO(2)) * i5;
                            jLjzdkTaiR = to0.LjzdkTaiR(i22, 1000000L, i5, RoundingMode.DOWN);
                        }
                        int i23 = iPCMOplmOO;
                        int iKrCyMP3 = 0;
                        for (char c4 = 0; c4 < c; c4 = 1) {
                            iKrCyMP3 += AzTh91e.krCyMP(tg0VarIlzY9q4, AzTh91e.rj2oTU);
                        }
                        for (int i24 = 0; i24 <= 0; i24++) {
                            AtomicInteger atomicInteger = this.whjgU;
                            if (c != 0) {
                                atomicInteger.set(AzTh91e.krCyMP(tg0VarIlzY9q4, AzTh91e.rGxYDgGQl));
                            }
                            iKrCyMP3 += atomicInteger.get() != 0 ? AzTh91e.krCyMP(tg0VarIlzY9q4, AzTh91e.O6GpiiET) : 0;
                        }
                        int i25 = i17 + iKrCyMP3;
                        ELCb5OCzh eLCb5OCzh = new ELCb5OCzh(2, i23, i25, jLjzdkTaiR, "audio/vnd.dts.uhd;profile=p2");
                        if (this.K9OlLG == 3) {
                            pCMOplmOO(eLCb5OCzh);
                        }
                        this.LyrUgTu = i25;
                        if (jLjzdkTaiR == -9223372036854775807L) {
                            jLjzdkTaiR = 0;
                        }
                        this.ETXmI = jLjzdkTaiR;
                        xi0Var2.JDp16(0);
                        this.HFMOOd6dn.whjgU(this.qLct9R1Ik, xi0Var2);
                        this.pCMOplmOO = 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(xi0Var.wG8XtF(), this.LyrUgTu - this.ADIKda);
                    this.HFMOOd6dn.whjgU(iMin, xi0Var);
                    int i26 = this.ADIKda + iMin;
                    this.ADIKda = i26;
                    int i27 = this.LyrUgTu;
                    if (i26 == i27) {
                        if (this.K9OlLG == 1) {
                            this.wZgCypW = i27;
                            this.ADIKda = 0;
                            this.AAWjF6fH = 0;
                            this.pCMOplmOO = 7;
                        } else {
                            ATPsxy9L.QsFrG(this.rGxYDgGQl != -9223372036854775807L);
                            int i28 = this.LyrUgTu;
                            int i29 = this.K9OlLG;
                            if (i29 == 2) {
                                i6 = this.wZgCypW;
                            } else {
                                i8 = i29;
                                i6 = 0;
                            }
                            int i30 = i28 + i6;
                            long j2 = this.rGxYDgGQl;
                            this.HFMOOd6dn.ul9uLJUM(j2, i8 == 4 ? 0 : 1, i30, 0, null);
                            this.rGxYDgGQl += this.ETXmI;
                            long j3 = this.O6GpiiET;
                            if (j3 != -9223372036854775807L) {
                                if (j3 != j2) {
                                    this.rGxYDgGQl = j3;
                                }
                                this.O6GpiiET = -9223372036854775807L;
                            }
                            this.wZgCypW = 0;
                            this.pCMOplmOO = 0;
                        }
                    }
                    break;
                default:
                    while (xi0Var.wG8XtF() > 0 && this.ADIKda < 4) {
                        int i31 = this.AAWjF6fH << 8;
                        this.AAWjF6fH = i31;
                        this.AAWjF6fH = i31 | xi0Var.BeCsUfuE();
                        this.ADIKda++;
                    }
                    if (this.ADIKda == 4) {
                        if (AzTh91e.WfEYtijf(this.AAWjF6fH) == 2) {
                            HFMOOd6dn(this.AAWjF6fH);
                            this.K9OlLG = 2;
                            this.AAWjF6fH = 0;
                            this.pCMOplmOO = 2;
                        } else {
                            if (this.rj2oTU) {
                                Y9v3dfF5 y9v3dfF5 = this.HFMOOd6dn;
                                i42 i42Var = this.yzolvGg;
                                i42Var.getClass();
                                y9v3dfF5.l844Z(i42Var);
                                this.rj2oTU = false;
                            }
                            ATPsxy9L.QsFrG(this.rGxYDgGQl != -9223372036854775807L);
                            long j4 = this.rGxYDgGQl;
                            this.HFMOOd6dn.ul9uLJUM(j4, 1, this.wZgCypW, 0, null);
                            this.rGxYDgGQl += this.ETXmI;
                            long j5 = this.O6GpiiET;
                            if (j5 != -9223372036854775807L) {
                                if (j5 != j4) {
                                    this.rGxYDgGQl = j5;
                                }
                                this.O6GpiiET = -9223372036854775807L;
                            }
                            this.wZgCypW = 0;
                            int i32 = this.AAWjF6fH;
                            this.QVd7WzeM = i32;
                            this.AAWjF6fH = 0;
                            int iWfEYtijf2 = AzTh91e.WfEYtijf(i32);
                            this.K9OlLG = iWfEYtijf2;
                            if (iWfEYtijf2 == 3 || iWfEYtijf2 == 4) {
                                HFMOOd6dn(i32);
                                this.QVd7WzeM = 0;
                                this.pCMOplmOO = 4;
                            } else if (iWfEYtijf2 == 1) {
                                HFMOOd6dn(i32);
                                this.QVd7WzeM = 0;
                                this.pCMOplmOO = 1;
                            } else {
                                this.ADIKda = 0;
                                this.pCMOplmOO = 0;
                            }
                        }
                    }
                    break;
            }
        }
    }

    @Override // core.SEyNH
    public final void yzolvGg() {
        if (this.pCMOplmOO == 7) {
            Y9v3dfF5 y9v3dfF5 = this.HFMOOd6dn;
            y9v3dfF5.getClass();
            if (this.rj2oTU) {
                i42 i42Var = this.yzolvGg;
                i42Var.getClass();
                y9v3dfF5.l844Z(i42Var);
                this.rj2oTU = false;
            }
            long j = this.rGxYDgGQl;
            if (j != -9223372036854775807L) {
                this.HFMOOd6dn.ul9uLJUM(j, 1, this.wZgCypW, 0, null);
                this.rGxYDgGQl += this.ETXmI;
            }
            this.wZgCypW = 0;
            this.ADIKda = 0;
            this.QVd7WzeM = 0;
            this.AAWjF6fH = 0;
            this.pCMOplmOO = 0;
        }
    }
}
