package core;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

public final class zVDsWHN implements A0HM74MYr {
    public int AAWjF6fH;
    public long ADIKda;
    public int ETXmI;
    public int HFMOOd6dn;
    public LljzwZMi K9OlLG;
    public boolean LyrUgTu;
    public int QVd7WzeM;
    public eDfWaj UgSSdblux;
    public final AsrAa l844Z;
    public boolean pCMOplmOO;
    public jpGofWn wZgCypW;
    public long yzolvGg;
    public final xi0 f6rOkeW = new xi0(4);
    public final xi0 whjgU = new xi0(9);
    public final xi0 ezDzCv6 = new xi0(11);
    public final xi0 ul9uLJUM = new xi0();

    public zVDsWHN() {
        AsrAa asrAa = new AsrAa(new pq0Rv());
        asrAa.AAWjF6fH = -9223372036854775807L;
        asrAa.QVd7WzeM = new long[0];
        asrAa.ETXmI = new long[0];
        this.l844Z = asrAa;
        this.HFMOOd6dn = 1;
    }

//   0x0393: PHI (r21v1 long) = (r21v0 long), (r21v0 long), (r21v2 long) binds: [B:106:0x02c2, B:108:0x02c6, B:104:0x02ba] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        int i;
        long j;
        long j2;
        boolean z;
        boolean z2;
        LljzwZMi lljzwZMi;
        xi0 xi0VarF6rOkeW;
        int i2;
        int i3;
        boolean z3;
        Y9v3dfF5 y9v3dfF5;
        int iBeCsUfuE;
        int i4;
        boolean z4;
        this.UgSSdblux.getClass();
        while (true) {
            int i5 = this.HFMOOd6dn;
            if (i5 == 1) {
                xi0 xi0Var = this.whjgU;
                if (!wxsyefda7.u7AVZt5(xi0Var.f6rOkeW, 0, 9, true)) {
                    return -1;
                }
                xi0Var.JDp16(0);
                xi0Var.lfEweIeJ(4);
                int iBeCsUfuE2 = xi0Var.BeCsUfuE();
                int i6 = iBeCsUfuE2 & 4;
                int i7 = iBeCsUfuE2 & 1;
                if (i6 != 0 && this.wZgCypW == null) {
                    this.wZgCypW = new jpGofWn(this.UgSSdblux.l844Z(8, 1));
                }
                if (i7 != 0 && this.K9OlLG == null) {
                    this.K9OlLG = new LljzwZMi(this.UgSSdblux.l844Z(9, 2));
                }
                this.UgSSdblux.UhKhm3qDn();
                this.AAWjF6fH = xi0Var.whjgU() - 5;
                this.HFMOOd6dn = 2;
            } else if (i5 == 2) {
                wxsyefda7.v1apS(this.AAWjF6fH);
                this.AAWjF6fH = 0;
                this.HFMOOd6dn = 3;
            } else if (i5 == 3) {
                xi0 xi0Var2 = this.ezDzCv6;
                if (!wxsyefda7.u7AVZt5(xi0Var2.f6rOkeW, 0, 11, true)) {
                    return -1;
                }
                xi0Var2.JDp16(0);
                this.QVd7WzeM = xi0Var2.BeCsUfuE();
                this.ETXmI = xi0Var2.nxY6Wnl();
                this.yzolvGg = xi0Var2.nxY6Wnl();
                this.yzolvGg = (this.yzolvGg | ((long) (xi0Var2.BeCsUfuE() << 24))) * 1000;
                xi0Var2.lfEweIeJ(3);
                this.HFMOOd6dn = 4;
            } else {
                if (i5 != 4) {
                    xd5R7wH.ADIKda();
                    return 0;
                }
                boolean z5 = this.pCMOplmOO;
                AsrAa asrAa = this.l844Z;
                if (z5) {
                    i = 4;
                    j = this.ADIKda + this.yzolvGg;
                } else {
                    i = 4;
                    j = asrAa.AAWjF6fH == -9223372036854775807L ? 0L : this.yzolvGg;
                }
                long j3 = j;
                int i8 = this.QVd7WzeM;
                if (i8 != 8) {
                    if (i8 == 9) {
                        j2 = -9223372036854775807L;
                        if (i8 == 18 || this.LyrUgTu) {
                            wxsyefda7.v1apS(this.ETXmI);
                            z2 = false;
                            z = false;
                        } else {
                            xi0 xi0VarF6rOkeW2 = f6rOkeW(wxsyefda7);
                            asrAa.getClass();
                            if (xi0VarF6rOkeW2.BeCsUfuE() == 2 && "onMetaData".equals(AsrAa.zPZt4ZDH(xi0VarF6rOkeW2)) && xi0VarF6rOkeW2.wG8XtF() != 0 && xi0VarF6rOkeW2.BeCsUfuE() == 8) {
                                HashMap mapA18VK = AsrAa.A18VK(xi0VarF6rOkeW2);
                                Object obj = mapA18VK.get("duration");
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        asrAa.AAWjF6fH = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapA18VK.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        asrAa.QVd7WzeM = new long[size];
                                        asrAa.ETXmI = new long[size];
                                        int i9 = 0;
                                        while (i9 < size) {
                                            Object obj5 = list.get(i9);
                                            Object obj6 = list2.get(i9);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                asrAa.QVd7WzeM = new long[0];
                                                asrAa.ETXmI = new long[0];
                                                break;
                                            }
                                            asrAa.QVd7WzeM[i9] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            asrAa.ETXmI[i9] = ((Double) obj5).longValue();
                                            i9++;
                                            list2 = list2;
                                        }
                                    }
                                }
                            }
                            long j4 = asrAa.AAWjF6fH;
                            if (j4 != -9223372036854775807L) {
                                this.UgSSdblux.EdgpIq(new LTjjDyT(j4, asrAa.ETXmI, asrAa.QVd7WzeM));
                                this.LyrUgTu = true;
                            }
                            z = true;
                            z2 = false;
                        }
                    } else if (this.K9OlLG != null) {
                        if (!this.LyrUgTu) {
                            this.UgSSdblux.EdgpIq(new jv67WtL(-9223372036854775807L, 0L));
                            this.LyrUgTu = true;
                        }
                        lljzwZMi = this.K9OlLG;
                        xi0VarF6rOkeW = f6rOkeW(wxsyefda7);
                        lljzwZMi.getClass();
                        int iBeCsUfuE3 = xi0VarF6rOkeW.BeCsUfuE();
                        i2 = iBeCsUfuE3 >> 4;
                        i3 = iBeCsUfuE3 & 15;
                        if (i3 == 7) {
                            throw new rt2lW0M(H6OWkXZ5h.wZgCypW("Video format not supported: ", i3, new StringBuilder(String.valueOf(i3).length() + 28)));
                        }
                        lljzwZMi.wZgCypW = i2;
                        if (i2 != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            y9v3dfF5 = (Y9v3dfF5) lljzwZMi.ADIKda;
                            iBeCsUfuE = xi0VarF6rOkeW.BeCsUfuE();
                            xi0VarF6rOkeW.v1apS(3, xUr1Qlpx.yzolvGg);
                            byte[] bArr = xi0VarF6rOkeW.f6rOkeW;
                            int i10 = xi0VarF6rOkeW.whjgU;
                            int i11 = i10 + 1;
                            xi0VarF6rOkeW.whjgU = i11;
                            j2 = -9223372036854775807L;
                            int i12 = bArr[i10] & 255;
                            int i13 = i10 + 2;
                            xi0VarF6rOkeW.whjgU = i13;
                            int i14 = bArr[i11] & 255;
                            xi0VarF6rOkeW.whjgU = i10 + 3;
                            long j5 = (bArr[i13] & 255) | (i14 << 8) | ((i12 << 24) >> 8);
                            if (iBeCsUfuE == 0) {
                                if (iBeCsUfuE != 1 && lljzwZMi.yzolvGg) {
                                    int i15 = lljzwZMi.wZgCypW == 1 ? 1 : 0;
                                    if (lljzwZMi.LyrUgTu) {
                                        i4 = i15;
                                    } else if (i15 != 0) {
                                        i4 = 1;
                                    }
                                    xi0 xi0Var3 = lljzwZMi.QVd7WzeM;
                                    byte[] bArr2 = xi0Var3.f6rOkeW;
                                    int i16 = 0;
                                    bArr2[0] = 0;
                                    bArr2[1] = 0;
                                    bArr2[2] = 0;
                                    int i17 = 4 - lljzwZMi.ETXmI;
                                    int i18 = 0;
                                    while (xi0VarF6rOkeW.wG8XtF() > 0) {
                                        xi0VarF6rOkeW.j8bBm6Bc(xi0Var3.f6rOkeW, i17, lljzwZMi.ETXmI);
                                        xi0Var3.JDp16(i16);
                                        xi0 xi0Var4 = lljzwZMi.AAWjF6fH;
                                        int iPCMOplmOO = xi0Var3.pCMOplmOO();
                                        xi0Var4.JDp16(i16);
                                        y9v3dfF5.whjgU(i, xi0Var4);
                                        y9v3dfF5.whjgU(iPCMOplmOO, xi0VarF6rOkeW);
                                        i18 = i18 + 4 + iPCMOplmOO;
                                        i = 4;
                                        i16 = 0;
                                    }
                                    ((Y9v3dfF5) lljzwZMi.ADIKda).ul9uLJUM((j5 * 1000) + j3, i4, i18, 0, null);
                                    lljzwZMi.LyrUgTu = true;
                                    z4 = true;
                                }
                                z2 = z4;
                                z = true;
                            } else if (!lljzwZMi.yzolvGg) {
                                byte[] bArr3 = new byte[xi0VarF6rOkeW.wG8XtF()];
                                xi0 xi0Var5 = new xi0(bArr3);
                                xi0VarF6rOkeW.j8bBm6Bc(bArr3, 0, xi0VarF6rOkeW.wG8XtF());
                                MakiC makiCF6rOkeW = MakiC.f6rOkeW(xi0Var5);
                                lljzwZMi.ETXmI = makiCF6rOkeW.whjgU;
                                f32 f32Var = new f32();
                                f32Var.ul9uLJUM("video/x-flv");
                                f32Var.l844Z("video/avc");
                                f32Var.AAWjF6fH = makiCF6rOkeW.ETXmI;
                                f32Var.O6GpiiET = makiCF6rOkeW.ezDzCv6;
                                f32Var.v1apS = makiCF6rOkeW.ul9uLJUM;
                                f32Var.wG8XtF = makiCF6rOkeW.QVd7WzeM;
                                f32Var.VqSO4Lt = makiCF6rOkeW.f6rOkeW;
                                y9v3dfF5.l844Z(new i42(f32Var));
                                lljzwZMi.yzolvGg = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z = true;
                        } else {
                            j2 = -9223372036854775807L;
                        }
                        z = true;
                    } else {
                        j2 = -9223372036854775807L;
                        wxsyefda7.v1apS(this.ETXmI);
                        z2 = false;
                        z = false;
                    }
                } else if (this.wZgCypW != null) {
                    if (!this.LyrUgTu) {
                        this.UgSSdblux.EdgpIq(new jv67WtL(-9223372036854775807L, 0L));
                        this.LyrUgTu = true;
                    }
                    jpGofWn jpgofwn = this.wZgCypW;
                    xi0 xi0VarF6rOkeW3 = f6rOkeW(wxsyefda7);
                    Y9v3dfF5 y9v3dfF6 = (Y9v3dfF5) jpgofwn.ADIKda;
                    if (jpgofwn.AAWjF6fH) {
                        xi0VarF6rOkeW3.lfEweIeJ(1);
                    } else {
                        int iBeCsUfuE4 = xi0VarF6rOkeW3.BeCsUfuE();
                        int i19 = iBeCsUfuE4 >> 4;
                        jpgofwn.ETXmI = i19;
                        if (i19 == 2) {
                            int i20 = jpGofWn.yzolvGg[(iBeCsUfuE4 >> 2) & 3];
                            f32 f32Var2 = new f32();
                            f32Var2.ul9uLJUM("video/x-flv");
                            f32Var2.l844Z("audio/mpeg");
                            f32Var2.lfEweIeJ = 1;
                            f32Var2.Nz1TwXGk = i20;
                            y9v3dfF6.l844Z(new i42(f32Var2));
                            jpgofwn.QVd7WzeM = true;
                        } else if (i19 == 7 || i19 == 8) {
                            f32 f32Var3 = new f32();
                            f32Var3.ul9uLJUM("video/x-flv");
                            f32Var3.l844Z(i19 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw");
                            f32Var3.lfEweIeJ = 1;
                            f32Var3.Nz1TwXGk = 8000;
                            y9v3dfF6.l844Z(new i42(f32Var3));
                            jpgofwn.QVd7WzeM = true;
                        } else if (i19 != 10) {
                            throw new rt2lW0M(H6OWkXZ5h.wZgCypW("Audio format not supported: ", i19, new StringBuilder(String.valueOf(i19).length() + 28)));
                        }
                        jpgofwn.AAWjF6fH = true;
                    }
                    Y9v3dfF5 y9v3dfF7 = (Y9v3dfF5) jpgofwn.ADIKda;
                    if (jpgofwn.ETXmI == 2) {
                        int iWG8XtF = xi0VarF6rOkeW3.wG8XtF();
                        y9v3dfF7.whjgU(iWG8XtF, xi0VarF6rOkeW3);
                        y9v3dfF7.ul9uLJUM(j3, 1, iWG8XtF, 0, null);
                    } else {
                        int iBeCsUfuE5 = xi0VarF6rOkeW3.BeCsUfuE();
                        if (iBeCsUfuE5 != 0 || jpgofwn.QVd7WzeM) {
                            if (jpgofwn.ETXmI != 10 || iBeCsUfuE5 == 1) {
                                int iWG8XtF2 = xi0VarF6rOkeW3.wG8XtF();
                                y9v3dfF7.whjgU(iWG8XtF2, xi0VarF6rOkeW3);
                                y9v3dfF7.ul9uLJUM(j3, 1, iWG8XtF2, 0, null);
                            }
                            z = true;
                            j2 = -9223372036854775807L;
                        } else {
                            int iWG8XtF3 = xi0VarF6rOkeW3.wG8XtF();
                            byte[] bArr4 = new byte[iWG8XtF3];
                            xi0VarF6rOkeW3.j8bBm6Bc(bArr4, 0, iWG8XtF3);
                            SPynTFN sPynTFNABtCvv = XG3j23Tea.ABtCvv(new tg0(iWG8XtF3, bArr4), false);
                            f32 f32Var4 = new f32();
                            f32Var4.ul9uLJUM("video/x-flv");
                            f32Var4.l844Z("audio/mp4a-latm");
                            f32Var4.AAWjF6fH = sPynTFNABtCvv.f6rOkeW;
                            f32Var4.lfEweIeJ = sPynTFNABtCvv.ezDzCv6;
                            f32Var4.Nz1TwXGk = sPynTFNABtCvv.whjgU;
                            f32Var4.VqSO4Lt = Collections.singletonList(bArr4);
                            y9v3dfF7.l844Z(new i42(f32Var4));
                            jpgofwn.QVd7WzeM = true;
                        }
                        z2 = false;
                        z = true;
                        j2 = -9223372036854775807L;
                    }
                    z2 = true;
                    z = true;
                    j2 = -9223372036854775807L;
                } else {
                    i8 = 8;
                    if (i8 == 9) {
                        j2 = -9223372036854775807L;
                        if (i8 == 18) {
                            wxsyefda7.v1apS(this.ETXmI);
                            z2 = false;
                            z = false;
                        } else {
                            wxsyefda7.v1apS(this.ETXmI);
                            z2 = false;
                            z = false;
                        }
                    } else if (this.K9OlLG != null) {
                        if (!this.LyrUgTu) {
                            this.UgSSdblux.EdgpIq(new jv67WtL(-9223372036854775807L, 0L));
                            this.LyrUgTu = true;
                        }
                        lljzwZMi = this.K9OlLG;
                        xi0VarF6rOkeW = f6rOkeW(wxsyefda7);
                        lljzwZMi.getClass();
                        int iBeCsUfuE6 = xi0VarF6rOkeW.BeCsUfuE();
                        i2 = iBeCsUfuE6 >> 4;
                        i3 = iBeCsUfuE6 & 15;
                        if (i3 == 7) {
                            throw new rt2lW0M(H6OWkXZ5h.wZgCypW("Video format not supported: ", i3, new StringBuilder(String.valueOf(i3).length() + 28)));
                        }
                        lljzwZMi.wZgCypW = i2;
                        if (i2 != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            y9v3dfF5 = (Y9v3dfF5) lljzwZMi.ADIKda;
                            iBeCsUfuE = xi0VarF6rOkeW.BeCsUfuE();
                            xi0VarF6rOkeW.v1apS(3, xUr1Qlpx.yzolvGg);
                            byte[] bArr5 = xi0VarF6rOkeW.f6rOkeW;
                            int i110 = xi0VarF6rOkeW.whjgU;
                            int i111 = i110 + 1;
                            xi0VarF6rOkeW.whjgU = i111;
                            j2 = -9223372036854775807L;
                            int i112 = bArr5[i110] & 255;
                            int i113 = i110 + 2;
                            xi0VarF6rOkeW.whjgU = i113;
                            int i114 = bArr5[i111] & 255;
                            xi0VarF6rOkeW.whjgU = i110 + 3;
                            long j6 = (bArr5[i113] & 255) | (i114 << 8) | ((i112 << 24) >> 8);
                            if (iBeCsUfuE == 0) {
                                if (iBeCsUfuE != 1) {
                                }
                                if (z4) {
                                }
                                z = true;
                            } else if (!lljzwZMi.yzolvGg) {
                                byte[] bArr6 = new byte[xi0VarF6rOkeW.wG8XtF()];
                                xi0 xi0Var6 = new xi0(bArr6);
                                xi0VarF6rOkeW.j8bBm6Bc(bArr6, 0, xi0VarF6rOkeW.wG8XtF());
                                MakiC makiCF6rOkeW2 = MakiC.f6rOkeW(xi0Var6);
                                lljzwZMi.ETXmI = makiCF6rOkeW2.whjgU;
                                f32 f32Var5 = new f32();
                                f32Var5.ul9uLJUM("video/x-flv");
                                f32Var5.l844Z("video/avc");
                                f32Var5.AAWjF6fH = makiCF6rOkeW2.ETXmI;
                                f32Var5.O6GpiiET = makiCF6rOkeW2.ezDzCv6;
                                f32Var5.v1apS = makiCF6rOkeW2.ul9uLJUM;
                                f32Var5.wG8XtF = makiCF6rOkeW2.QVd7WzeM;
                                f32Var5.VqSO4Lt = makiCF6rOkeW2.f6rOkeW;
                                y9v3dfF5.l844Z(new i42(f32Var5));
                                lljzwZMi.yzolvGg = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z = true;
                        } else {
                            j2 = -9223372036854775807L;
                        }
                        z = true;
                    } else {
                        j2 = -9223372036854775807L;
                        wxsyefda7.v1apS(this.ETXmI);
                        z2 = false;
                        z = false;
                    }
                }
                if (!this.pCMOplmOO && z2) {
                    this.pCMOplmOO = true;
                    this.ADIKda = asrAa.AAWjF6fH == j2 ? -this.yzolvGg : 0L;
                }
                this.AAWjF6fH = 4;
                this.HFMOOd6dn = 2;
                if (z) {
                    return 0;
                }
            }
        }
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.UgSSdblux = edfwaj;
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    public final xi0 f6rOkeW(wxsYeFdA7 wxsyefda7) {
        int i = this.ETXmI;
        xi0 xi0Var = this.ul9uLJUM;
        byte[] bArr = xi0Var.f6rOkeW;
        if (i > bArr.length) {
            int length = bArr.length;
            xi0Var.nccOKIk2y(0, new byte[Math.max(length + length, i)]);
        } else {
            xi0Var.JDp16(0);
        }
        xi0Var.YjE2wtb2(this.ETXmI);
        wxsyefda7.O6GpiiET(xi0Var.f6rOkeW, 0, this.ETXmI);
        return xi0Var;
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) throws EOFException, InterruptedIOException {
        xi0 xi0Var = this.f6rOkeW;
        CRHHlzuh cRHHlzuh = (CRHHlzuh) wxsyefda7;
        cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 3, false);
        xi0Var.JDp16(0);
        if (xi0Var.nxY6Wnl() == 4607062) {
            cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 2, false);
            xi0Var.JDp16(0);
            if ((xi0Var.jFnKp() & 250) == 0) {
                cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 4, false);
                xi0Var.JDp16(0);
                int iWhjgU = xi0Var.whjgU();
                cRHHlzuh.LyrUgTu = 0;
                cRHHlzuh.f6rOkeW(iWhjgU, false);
                cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 4, false);
                xi0Var.JDp16(0);
                if (xi0Var.whjgU() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        if (j == 0) {
            this.HFMOOd6dn = 1;
            this.pCMOplmOO = false;
        } else {
            this.HFMOOd6dn = 3;
        }
        this.AAWjF6fH = 0;
    }
}
