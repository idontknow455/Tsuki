package core;

public final class C0353e implements SEyNH {
    public boolean ADIKda;
    public int ETXmI;
    public int LyrUgTu;
    public boolean O6GpiiET;
    public int QVd7WzeM;
    public Y9v3dfF5 UgSSdblux;
    public String l844Z;
    public int rj2oTU;
    public int wZgCypW;
    public int ul9uLJUM = 0;
    public final xi0 f6rOkeW = new xi0(2, new byte[15]);
    public final tg0 whjgU = new tg0();
    public final xi0 ezDzCv6 = new xi0();
    public final OdyDGa K9OlLG = new OdyDGa();
    public int VqSO4Lt = -2147483647;
    public int qLct9R1Ik = -1;
    public long rGxYDgGQl = -1;
    public boolean AAWjF6fH = true;
    public boolean yzolvGg = true;
    public double HFMOOd6dn = -9.223372036854776E18d;
    public double pCMOplmOO = -9.223372036854776E18d;

    @Override // core.SEyNH
    public final void f6rOkeW() {
        this.ul9uLJUM = 0;
        this.ETXmI = 0;
        this.f6rOkeW.u7AVZt5(2);
        this.LyrUgTu = 0;
        this.wZgCypW = 0;
        this.VqSO4Lt = -2147483647;
        this.qLct9R1Ik = -1;
        this.rj2oTU = 0;
        this.rGxYDgGQl = -1L;
        this.O6GpiiET = false;
        this.ADIKda = false;
        this.yzolvGg = true;
        this.AAWjF6fH = true;
        this.HFMOOd6dn = -9.223372036854776E18d;
        this.pCMOplmOO = -9.223372036854776E18d;
    }

    @Override // core.SEyNH
    public final void l844Z(eDfWaj edfwaj, SkK71T skK71T) {
        skK71T.f6rOkeW();
        skK71T.whjgU();
        this.l844Z = (String) skK71T.l844Z;
        skK71T.whjgU();
        this.UgSSdblux = edfwaj.l844Z(skK71T.ezDzCv6, 1);
    }

    @Override // core.SEyNH
    public final void ul9uLJUM(int i, long j) {
        this.QVd7WzeM = i;
        if (!this.AAWjF6fH && (this.wZgCypW != 0 || !this.yzolvGg)) {
            this.ADIKda = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.ADIKda) {
                this.pCMOplmOO = d;
            } else {
                this.HFMOOd6dn = d;
            }
        }
    }

    @Override // core.SEyNH
    public final void whjgU(xi0 xi0Var) throws C1152y {
        int i;
        int i2;
        int iPCMOplmOO;
        int iPCMOplmOO2;
        int i3;
        char c;
        byte[] bArr;
        long j;
        long j2;
        l51 l51VarQLct9R1Ik;
        char c2;
        int iPCMOplmOO3;
        char c3;
        long j3;
        this.UgSSdblux.getClass();
        while (xi0Var.wG8XtF() > 0) {
            int i4 = this.ul9uLJUM;
            int i5 = 8;
            int i6 = 1;
            if (i4 == 0) {
                int i7 = this.QVd7WzeM;
                if ((i7 & 2) != 0) {
                    if ((i7 & 4) == 0) {
                        while (xi0Var.wG8XtF() > 0) {
                            int i8 = this.ETXmI << 8;
                            this.ETXmI = i8;
                            int iBeCsUfuE = i8 | xi0Var.BeCsUfuE();
                            this.ETXmI = iBeCsUfuE;
                            if ((iBeCsUfuE & 16777215) == 12583333) {
                                xi0Var.JDp16(xi0Var.whjgU - 3);
                                this.ETXmI = 0;
                            }
                        }
                    }
                    this.ul9uLJUM = 1;
                    break;
                }
                xi0Var.JDp16(xi0Var.ezDzCv6);
            } else {
                OdyDGa odyDGa = this.K9OlLG;
                xi0 xi0Var2 = this.ezDzCv6;
                if (i4 != 1) {
                    int i9 = odyDGa.AAWjF6fH;
                    if (i9 == 1 || i9 == 17) {
                        int i10 = xi0Var.whjgU;
                        int iMin = Math.min(xi0Var.wG8XtF(), xi0Var2.wG8XtF());
                        xi0Var.j8bBm6Bc(xi0Var2.f6rOkeW, xi0Var2.whjgU, iMin);
                        xi0Var2.lfEweIeJ(iMin);
                        xi0Var.JDp16(i10);
                    }
                    int iMin2 = Math.min(xi0Var.wG8XtF(), odyDGa.ETXmI - this.LyrUgTu);
                    this.UgSSdblux.whjgU(iMin2, xi0Var);
                    int i11 = this.LyrUgTu + iMin2;
                    this.LyrUgTu = i11;
                    if (i11 != odyDGa.ETXmI) {
                        continue;
                    } else {
                        int i12 = odyDGa.AAWjF6fH;
                        if (i12 == 1) {
                            byte[] bArr2 = xi0Var2.f6rOkeW;
                            tg0 tg0Var = new tg0(bArr2.length, bArr2);
                            int iPCMOplmOO4 = tg0Var.pCMOplmOO(8);
                            char c4 = 5;
                            int iPCMOplmOO5 = tg0Var.pCMOplmOO(5);
                            if (iPCMOplmOO5 != 31) {
                                switch (iPCMOplmOO5) {
                                    case 0:
                                        iPCMOplmOO2 = 96000;
                                        break;
                                    case 1:
                                        iPCMOplmOO2 = 88200;
                                        break;
                                    case 2:
                                        iPCMOplmOO2 = 64000;
                                        break;
                                    case 3:
                                        iPCMOplmOO2 = 48000;
                                        break;
                                    case 4:
                                        iPCMOplmOO2 = 44100;
                                        break;
                                    case 5:
                                        iPCMOplmOO2 = 32000;
                                        break;
                                    case 6:
                                        iPCMOplmOO2 = 24000;
                                        break;
                                    case 7:
                                        iPCMOplmOO2 = 22050;
                                        break;
                                    case 8:
                                        iPCMOplmOO2 = 16000;
                                        break;
                                    case 9:
                                        iPCMOplmOO2 = 12000;
                                        break;
                                    case 10:
                                        iPCMOplmOO2 = 11025;
                                        break;
                                    case 11:
                                        iPCMOplmOO2 = 8000;
                                        break;
                                    case 12:
                                        iPCMOplmOO2 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        StringBuilder sb = new StringBuilder(String.valueOf(iPCMOplmOO5).length() + 32);
                                        sb.append("Unsupported sampling rate index ");
                                        sb.append(iPCMOplmOO5);
                                        throw C1152y.whjgU(sb.toString());
                                    case 15:
                                        iPCMOplmOO2 = 57600;
                                        break;
                                    case 16:
                                        iPCMOplmOO2 = 51200;
                                        break;
                                    case 17:
                                        iPCMOplmOO2 = 40000;
                                        break;
                                    case 18:
                                        iPCMOplmOO2 = 38400;
                                        break;
                                    case 19:
                                        iPCMOplmOO2 = 34150;
                                        break;
                                    case 20:
                                        iPCMOplmOO2 = 28800;
                                        break;
                                    case 21:
                                        iPCMOplmOO2 = 25600;
                                        break;
                                    case 22:
                                        iPCMOplmOO2 = 20000;
                                        break;
                                    case 23:
                                        iPCMOplmOO2 = 19200;
                                        break;
                                    case 24:
                                        iPCMOplmOO2 = 17075;
                                        break;
                                    case 25:
                                        iPCMOplmOO2 = 14400;
                                        break;
                                    case 26:
                                        iPCMOplmOO2 = 12800;
                                        break;
                                    case 27:
                                        iPCMOplmOO2 = 9600;
                                        break;
                                }
                            } else {
                                iPCMOplmOO2 = tg0Var.pCMOplmOO(24);
                            }
                            int iPCMOplmOO6 = tg0Var.pCMOplmOO(3);
                            int i13 = 4;
                            if (iPCMOplmOO6 == 0) {
                                i3 = 768;
                            } else if (iPCMOplmOO6 == 1) {
                                i3 = 1024;
                            } else if (iPCMOplmOO6 == 2 || iPCMOplmOO6 == 3) {
                                i3 = 2048;
                            } else {
                                if (iPCMOplmOO6 != 4) {
                                    StringBuilder sb2 = new StringBuilder(np0.ezDzCv6(iPCMOplmOO6, 36));
                                    sb2.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb2.append(iPCMOplmOO6);
                                    throw C1152y.whjgU(sb2.toString());
                                }
                                i3 = 4096;
                            }
                            int i14 = i3;
                            if (iPCMOplmOO6 == 0 || iPCMOplmOO6 == 1) {
                                c = 0;
                            } else if (iPCMOplmOO6 == 2) {
                                c = 2;
                            } else if (iPCMOplmOO6 == 3) {
                                c = 3;
                            } else {
                                if (iPCMOplmOO6 != 4) {
                                    StringBuilder sb3 = new StringBuilder(np0.ezDzCv6(iPCMOplmOO6, 36));
                                    sb3.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb3.append(iPCMOplmOO6);
                                    throw C1152y.whjgU(sb3.toString());
                                }
                                c = 1;
                            }
                            tg0Var.UgSSdblux(2);
                            z3JbSK.LjzdkTaiR(tg0Var);
                            int iPCMOplmOO7 = tg0Var.pCMOplmOO(5);
                            int i15 = 0;
                            int iU7AVZt5 = 0;
                            while (true) {
                                int i16 = i6;
                                int i17 = 16;
                                if (i15 < iPCMOplmOO7 + 1) {
                                    int iPCMOplmOO8 = tg0Var.pCMOplmOO(3);
                                    iU7AVZt5 = z3JbSK.u7AVZt5(tg0Var, 5, 8, 16) + 1 + iU7AVZt5;
                                    if ((iPCMOplmOO8 == 0 || iPCMOplmOO8 == 2) && tg0Var.HFMOOd6dn()) {
                                        z3JbSK.LjzdkTaiR(tg0Var);
                                    }
                                    i15++;
                                    i6 = i16;
                                } else {
                                    int iU7AVZt6 = z3JbSK.u7AVZt5(tg0Var, 4, 8, 16) + 1;
                                    tg0Var.l844Z();
                                    int i18 = 0;
                                    while (true) {
                                        double d = 2.0d;
                                        if (i18 < iU7AVZt6) {
                                            int iPCMOplmOO9 = tg0Var.pCMOplmOO(2);
                                            if (iPCMOplmOO9 == 0) {
                                                c2 = c4;
                                                tg0Var.UgSSdblux(3);
                                                if (tg0Var.HFMOOd6dn()) {
                                                    tg0Var.UgSSdblux(13);
                                                }
                                                if (c > 0) {
                                                    z3JbSK.kYyJL6z(tg0Var);
                                                }
                                            } else if (iPCMOplmOO9 != i16) {
                                                if (iPCMOplmOO9 == 3) {
                                                    z3JbSK.u7AVZt5(tg0Var, i13, i5, i17);
                                                    int iU7AVZt7 = z3JbSK.u7AVZt5(tg0Var, i13, i5, i17);
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        z3JbSK.u7AVZt5(tg0Var, i5, i17, 0);
                                                    }
                                                    tg0Var.l844Z();
                                                    if (iU7AVZt7 > 0) {
                                                        tg0Var.UgSSdblux(iU7AVZt7 * 8);
                                                    }
                                                }
                                                c2 = 5;
                                            } else {
                                                tg0Var.UgSSdblux(3);
                                                boolean zHFMOOd6dn = tg0Var.HFMOOd6dn();
                                                if (zHFMOOd6dn) {
                                                    tg0Var.UgSSdblux(13);
                                                }
                                                if (zHFMOOd6dn) {
                                                    tg0Var.l844Z();
                                                }
                                                if (c > 0) {
                                                    z3JbSK.kYyJL6z(tg0Var);
                                                    iPCMOplmOO3 = tg0Var.pCMOplmOO(2);
                                                    c3 = c;
                                                } else {
                                                    iPCMOplmOO3 = 0;
                                                    c3 = 0;
                                                }
                                                if (iPCMOplmOO3 > 0) {
                                                    tg0Var.UgSSdblux(6);
                                                    int iPCMOplmOO10 = tg0Var.pCMOplmOO(2);
                                                    tg0Var.UgSSdblux(i13);
                                                    c2 = 5;
                                                    if (tg0Var.HFMOOd6dn()) {
                                                        tg0Var.UgSSdblux(5);
                                                    }
                                                    if (iPCMOplmOO3 == 2 || iPCMOplmOO3 == 3) {
                                                        tg0Var.UgSSdblux(6);
                                                    }
                                                    if (iPCMOplmOO10 == 2) {
                                                        tg0Var.l844Z();
                                                    }
                                                } else {
                                                    c2 = 5;
                                                }
                                                int iFloor = ((int) Math.floor(Math.log(iU7AVZt5 - 1) / Math.log(2.0d))) + 1;
                                                int iPCMOplmOO11 = tg0Var.pCMOplmOO(2);
                                                if (iPCMOplmOO11 > 0 && tg0Var.HFMOOd6dn()) {
                                                    tg0Var.UgSSdblux(iFloor);
                                                }
                                                if (tg0Var.HFMOOd6dn()) {
                                                    tg0Var.UgSSdblux(iFloor);
                                                }
                                                if (c3 == 0 && iPCMOplmOO11 == 0) {
                                                    tg0Var.l844Z();
                                                }
                                            }
                                            i18++;
                                            c4 = c2;
                                            i5 = 8;
                                            i17 = 16;
                                            i13 = 4;
                                            i16 = 1;
                                        } else {
                                            if (tg0Var.HFMOOd6dn()) {
                                                int i19 = 8;
                                                int iU7AVZt8 = z3JbSK.u7AVZt5(tg0Var, 2, 4, 8) + 1;
                                                int i20 = 0;
                                                bArr = null;
                                                while (i20 < iU7AVZt8) {
                                                    int iU7AVZt9 = z3JbSK.u7AVZt5(tg0Var, 4, i19, 16);
                                                    int iU7AVZt10 = z3JbSK.u7AVZt5(tg0Var, 4, i19, 16);
                                                    if (iU7AVZt9 == 7) {
                                                        int iPCMOplmOO12 = tg0Var.pCMOplmOO(4) + 1;
                                                        tg0Var.UgSSdblux(4);
                                                        byte[] bArr3 = new byte[iPCMOplmOO12];
                                                        for (int i21 = 0; i21 < iPCMOplmOO12; i21++) {
                                                            bArr3[i21] = (byte) tg0Var.pCMOplmOO(i19);
                                                        }
                                                        bArr = bArr3;
                                                    } else {
                                                        tg0Var.UgSSdblux(iU7AVZt10 * i19);
                                                    }
                                                    i20++;
                                                    i19 = 8;
                                                }
                                            } else {
                                                bArr = null;
                                            }
                                            switch (iPCMOplmOO2) {
                                                case 14700:
                                                case 16000:
                                                    d = 3.0d;
                                                    this.VqSO4Lt = (int) (((double) iPCMOplmOO2) * d);
                                                    this.qLct9R1Ik = (int) (((double) i14) * d);
                                                    j = this.rGxYDgGQl;
                                                    j2 = odyDGa.QVd7WzeM;
                                                    if (j != j2) {
                                                        this.rGxYDgGQl = j2;
                                                        String strConcat = iPCMOplmOO4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iPCMOplmOO4))) : "mhm1";
                                                        if (bArr != null || bArr.length <= 0) {
                                                            l51VarQLct9R1Ik = null;
                                                        } else {
                                                            l51VarQLct9R1Ik = h41.qLct9R1Ik(to0.whjgU, bArr);
                                                        }
                                                        f32 f32Var = new f32();
                                                        f32Var.f6rOkeW = this.l844Z;
                                                        f32Var.ul9uLJUM("video/mp2t");
                                                        f32Var.l844Z("audio/mhm1");
                                                        f32Var.Nz1TwXGk = this.VqSO4Lt;
                                                        f32Var.AAWjF6fH = strConcat;
                                                        f32Var.VqSO4Lt = l51VarQLct9R1Ik;
                                                        this.UgSSdblux.l844Z(new i42(f32Var));
                                                    }
                                                    i2 = 1;
                                                    this.O6GpiiET = true;
                                                    break;
                                                case 22050:
                                                case 24000:
                                                    this.VqSO4Lt = (int) (((double) iPCMOplmOO2) * d);
                                                    this.qLct9R1Ik = (int) (((double) i14) * d);
                                                    j = this.rGxYDgGQl;
                                                    j2 = odyDGa.QVd7WzeM;
                                                    if (j != j2) {
                                                        this.rGxYDgGQl = j2;
                                                        if (iPCMOplmOO4 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            l51VarQLct9R1Ik = null;
                                                        } else {
                                                            l51VarQLct9R1Ik = null;
                                                        }
                                                        f32 f32Var2 = new f32();
                                                        f32Var2.f6rOkeW = this.l844Z;
                                                        f32Var2.ul9uLJUM("video/mp2t");
                                                        f32Var2.l844Z("audio/mhm1");
                                                        f32Var2.Nz1TwXGk = this.VqSO4Lt;
                                                        f32Var2.AAWjF6fH = strConcat;
                                                        f32Var2.VqSO4Lt = l51VarQLct9R1Ik;
                                                        this.UgSSdblux.l844Z(new i42(f32Var2));
                                                    }
                                                    i2 = 1;
                                                    this.O6GpiiET = true;
                                                    break;
                                                case 29400:
                                                case 32000:
                                                case 58800:
                                                case 64000:
                                                    d = 1.5d;
                                                    this.VqSO4Lt = (int) (((double) iPCMOplmOO2) * d);
                                                    this.qLct9R1Ik = (int) (((double) i14) * d);
                                                    j = this.rGxYDgGQl;
                                                    j2 = odyDGa.QVd7WzeM;
                                                    if (j != j2) {
                                                        this.rGxYDgGQl = j2;
                                                        if (iPCMOplmOO4 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            l51VarQLct9R1Ik = null;
                                                        } else {
                                                            l51VarQLct9R1Ik = null;
                                                        }
                                                        f32 f32Var3 = new f32();
                                                        f32Var3.f6rOkeW = this.l844Z;
                                                        f32Var3.ul9uLJUM("video/mp2t");
                                                        f32Var3.l844Z("audio/mhm1");
                                                        f32Var3.Nz1TwXGk = this.VqSO4Lt;
                                                        f32Var3.AAWjF6fH = strConcat;
                                                        f32Var3.VqSO4Lt = l51VarQLct9R1Ik;
                                                        this.UgSSdblux.l844Z(new i42(f32Var3));
                                                    }
                                                    i2 = 1;
                                                    this.O6GpiiET = true;
                                                    break;
                                                case 44100:
                                                case 48000:
                                                case 88200:
                                                case 96000:
                                                    d = 1.0d;
                                                    this.VqSO4Lt = (int) (((double) iPCMOplmOO2) * d);
                                                    this.qLct9R1Ik = (int) (((double) i14) * d);
                                                    j = this.rGxYDgGQl;
                                                    j2 = odyDGa.QVd7WzeM;
                                                    if (j != j2) {
                                                        this.rGxYDgGQl = j2;
                                                        if (iPCMOplmOO4 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            l51VarQLct9R1Ik = null;
                                                        } else {
                                                            l51VarQLct9R1Ik = null;
                                                        }
                                                        f32 f32Var4 = new f32();
                                                        f32Var4.f6rOkeW = this.l844Z;
                                                        f32Var4.ul9uLJUM("video/mp2t");
                                                        f32Var4.l844Z("audio/mhm1");
                                                        f32Var4.Nz1TwXGk = this.VqSO4Lt;
                                                        f32Var4.AAWjF6fH = strConcat;
                                                        f32Var4.VqSO4Lt = l51VarQLct9R1Ik;
                                                        this.UgSSdblux.l844Z(new i42(f32Var4));
                                                    }
                                                    i2 = 1;
                                                    this.O6GpiiET = true;
                                                    break;
                                                default:
                                                    StringBuilder sb4 = new StringBuilder(String.valueOf(iPCMOplmOO2).length() + 26);
                                                    sb4.append("Unsupported sampling rate ");
                                                    sb4.append(iPCMOplmOO2);
                                                    throw C1152y.whjgU(sb4.toString());
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            if (i12 == 17) {
                                byte[] bArr4 = xi0Var2.f6rOkeW;
                                tg0 tg0Var2 = new tg0(bArr4.length, bArr4);
                                if (tg0Var2.HFMOOd6dn()) {
                                    tg0Var2.UgSSdblux(2);
                                    iPCMOplmOO = tg0Var2.pCMOplmOO(13);
                                } else {
                                    iPCMOplmOO = 0;
                                }
                                this.rj2oTU = iPCMOplmOO;
                            } else if (i12 == 2) {
                                if (this.O6GpiiET) {
                                    this.AAWjF6fH = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                int i22 = this.qLct9R1Ik - this.rj2oTU;
                                double d2 = this.VqSO4Lt;
                                long jRound = Math.round(this.HFMOOd6dn);
                                if (this.ADIKda) {
                                    this.ADIKda = false;
                                    this.HFMOOd6dn = this.pCMOplmOO;
                                } else {
                                    this.HFMOOd6dn += (((double) i22) * 1000000.0d) / d2;
                                }
                                this.UgSSdblux.ul9uLJUM(jRound, i, this.wZgCypW, 0, null);
                                this.O6GpiiET = false;
                                this.rj2oTU = 0;
                                this.wZgCypW = 0;
                            }
                            i2 = 1;
                        }
                        this.ul9uLJUM = i2;
                    }
                } else {
                    int iWG8XtF = xi0Var.wG8XtF();
                    xi0 xi0Var3 = this.f6rOkeW;
                    int iMin3 = Math.min(iWG8XtF, xi0Var3.wG8XtF());
                    xi0Var.j8bBm6Bc(xi0Var3.f6rOkeW, xi0Var3.whjgU, iMin3);
                    xi0Var3.lfEweIeJ(iMin3);
                    if (xi0Var3.wG8XtF() == 0) {
                        int i23 = xi0Var3.ezDzCv6;
                        byte[] bArr5 = xi0Var3.f6rOkeW;
                        tg0 tg0Var3 = this.whjgU;
                        tg0Var3.f6rOkeW = bArr5;
                        tg0Var3.whjgU = 0;
                        tg0Var3.ezDzCv6 = 0;
                        tg0Var3.ul9uLJUM = i23;
                        tg0Var3.ezDzCv6();
                        int iU7AVZt11 = z3JbSK.u7AVZt5(tg0Var3, 3, 8, 8);
                        odyDGa.AAWjF6fH = iU7AVZt11;
                        if (iU7AVZt11 != -1) {
                            ATPsxy9L.IexGxNR(Math.max(Math.max(2, 8), 32) <= 63);
                            Math.addExact(Math.addExact(3L, 255L), 4294967296L);
                            if (tg0Var3.whjgU() < 2) {
                                j3 = -1;
                            } else {
                                long jADIKda = tg0Var3.ADIKda(2);
                                if (jADIKda == 3) {
                                    if (tg0Var3.whjgU() >= 8) {
                                        long jADIKda2 = tg0Var3.ADIKda(8);
                                        long j4 = jADIKda2 + 3;
                                        if (jADIKda2 != 255) {
                                            jADIKda = j4;
                                        } else if (tg0Var3.whjgU() >= 32) {
                                            jADIKda = tg0Var3.ADIKda(32) + j4;
                                        }
                                    }
                                    j3 = -1;
                                }
                                j3 = jADIKda;
                            }
                            odyDGa.QVd7WzeM = j3;
                            if (j3 != -1) {
                                if (j3 > 16) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(j3).length() + 49);
                                    sb5.append("Contains sub-stream with an invalid packet label ");
                                    sb5.append(j3);
                                    throw C1152y.whjgU(sb5.toString());
                                }
                                if (j3 == 0) {
                                    int i24 = odyDGa.AAWjF6fH;
                                    if (i24 == 1) {
                                        throw C1152y.f6rOkeW(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i24 == 2) {
                                        throw C1152y.f6rOkeW(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i24 == 17) {
                                        throw C1152y.f6rOkeW(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iU7AVZt12 = z3JbSK.u7AVZt5(tg0Var3, 11, 24, 24);
                                odyDGa.ETXmI = iU7AVZt12;
                                if (iU7AVZt12 != -1) {
                                    this.LyrUgTu = 0;
                                    this.wZgCypW = iU7AVZt12 + i23 + this.wZgCypW;
                                    xi0Var3.JDp16(0);
                                    this.UgSSdblux.whjgU(xi0Var3.ezDzCv6, xi0Var3);
                                    xi0Var3.u7AVZt5(2);
                                    xi0Var2.u7AVZt5(odyDGa.ETXmI);
                                    this.yzolvGg = true;
                                    this.ul9uLJUM = 2;
                                }
                            }
                        }
                        int i25 = xi0Var3.ezDzCv6;
                        if (i25 < 15) {
                            xi0Var3.YjE2wtb2(i25 + 1);
                        }
                    }
                    this.yzolvGg = false;
                }
            }
        }
    }
}
