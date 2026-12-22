package core;

import java.io.EOFException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;

public final class f8x24wor implements A0HM74MYr {
    public KQeVqO AAWjF6fH;
    public KQeVqO ADIKda;
    public long ETXmI;
    public yVQjpX K9OlLG;
    public Y9v3dfF5 UgSSdblux;
    public boolean VqSO4Lt;
    public eDfWaj l844Z;
    public int pCMOplmOO;
    public int wZgCypW;
    public long yzolvGg;
    public final xi0 f6rOkeW = new xi0(10);
    public final ok2etWaeM whjgU = new ok2etWaeM();
    public final XeDxT ezDzCv6 = new XeDxT();
    public long QVd7WzeM = -9223372036854775807L;
    public final gUgBW1mY ul9uLJUM = new gUgBW1mY(17);
    public Y9v3dfF5 HFMOOd6dn = new pq0Rv();
    public long LyrUgTu = -1;

    public final void ADIKda() {
        yVQjpX yvqjpx = this.K9OlLG;
        if ((yvqjpx instanceof jE4oKqsD) && ((jE4oKqsD) yvqjpx).ul9uLJUM()) {
            long j = this.LyrUgTu;
            if (j == -1 || j == this.K9OlLG.pCMOplmOO()) {
                return;
            }
            jE4oKqsD je4okqsd = (jE4oKqsD) this.K9OlLG;
            this.K9OlLG = new jE4oKqsD(this.LyrUgTu, je4okqsd.whjgU, je4okqsd.l844Z, je4okqsd.ezDzCv6, false, je4okqsd.pCMOplmOO);
            eDfWaj edfwaj = this.l844Z;
            edfwaj.getClass();
            edfwaj.EdgpIq(this.K9OlLG);
            this.UgSSdblux.getClass();
            this.K9OlLG.f6rOkeW();
        }
    }

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) {
        xi0 xi0Var;
        int iWhjgU;
        int iWhjgU2;
        int iPCMOplmOO;
        long jMin;
        long[] jArr;
        OIzVt oIzVt;
        int i;
        int i2;
        long j;
        SX7xt7 sX7xt7;
        long j2;
        XeDxT xeDxT;
        int i3;
        int i4;
        int i5;
        ok2etWaeM ok2etwaem;
        KQeVqO kQeVqO;
        long jK9OlLG;
        long jQLct9R1Ik;
        long jEzDzCv6;
        long j3;
        long j4;
        int iJDp16;
        yVQjpX je4okqsd;
        long jQLct9R1Ik2;
        long jEzDzCv7;
        String strQVd7WzeM;
        float fIntBitsToFloat;
        F5HXPM f5hxpmF6rOkeW;
        F5HXPM f5hxpmF6rOkeW2;
        OIzVt oIzVt2;
        int i6;
        int iMax;
        long[] jArr2;
        int i7;
        b0RV0Gzu b0rv0gzu;
        char c;
        long jO6GpiiET;
        XeDxT xeDxT2;
        b0RV0Gzu b0rv0gzu2;
//         ?? je4okqsd2;
//         ?? zhunpay;
        XeDxT xeDxT3;
        int iBeCsUfuE;
        this.UgSSdblux.getClass();
        String str = to0.f6rOkeW;
        if (this.pCMOplmOO == 0) {
            try {
                f6rOkeW(wxsyefda7, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        yVQjpX yvqjpx = this.K9OlLG;
        xi0 xi0Var2 = this.f6rOkeW;
        ok2etWaeM ok2etwaem2 = this.whjgU;
        if (yvqjpx == null) {
            xi0 xi0Var3 = new xi0(ok2etwaem2.whjgU);
            wxsyefda7.kYyJL6z(xi0Var3.f6rOkeW, 0, ok2etwaem2.whjgU);
            int i8 = ok2etwaem2.f6rOkeW & 1;
            int i9 = ok2etwaem2.ul9uLJUM;
            int i10 = 21;
            if (i8 != 0) {
                if (i9 != 1) {
                    i10 = 36;
                }
            } else if (i9 == 1) {
                i10 = 13;
            }
            if (xi0Var3.ezDzCv6 >= i10 + 4) {
                xi0Var3.JDp16(i10);
                iWhjgU = xi0Var3.whjgU();
                if (iWhjgU != 1483304551) {
                    if (iWhjgU == 1231971951) {
                        iWhjgU = 1231971951;
                    } else if (xi0Var3.ezDzCv6 >= 40) {
                        xi0Var3.JDp16(36);
                        if (xi0Var3.whjgU() == 1447187017) {
                            iWhjgU = 1447187017;
                        } else {
                            iWhjgU = 0;
                        }
                    } else {
                        iWhjgU = 0;
                    }
                }
            } else if (xi0Var3.ezDzCv6 >= 40) {
                xi0Var3.JDp16(36);
                if (xi0Var3.whjgU() == 1447187017) {
                    iWhjgU = 1447187017;
                } else {
                    iWhjgU = 0;
                }
            } else {
                iWhjgU = 0;
            }
            XeDxT xeDxT4 = this.ezDzCv6;
            Object xl86xk3 = null;
            if (iWhjgU == 1231971951) {
                xi0Var2 = xi0Var2;
                iWhjgU2 = xi0Var3.whjgU();
                if ((iWhjgU2 & 1) != 0) {
                    iPCMOplmOO = xi0Var3.pCMOplmOO();
                } else {
                    iPCMOplmOO = -1;
                }
                if ((iWhjgU2 & 2) != 0) {
                    jMin = xi0Var3.vnhhF08tq();
                } else {
                    jMin = -1;
                }
                if ((iWhjgU2 & 4) == 4) {
                    jArr2 = new long[100];
                    for (i7 = 0; i7 < 100; i7++) {
                        jArr2[i7] = xi0Var3.BeCsUfuE();
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                if ((iWhjgU2 & 8) != 0) {
                    xi0Var3.lfEweIeJ(4);
                }
                if (xi0Var3.wG8XtF() >= 24) {
                    strQVd7WzeM = xi0Var3.QVd7WzeM(9, StandardCharsets.UTF_8);
                    xi0Var3.lfEweIeJ(2);
                    fIntBitsToFloat = Float.intBitsToFloat(xi0Var3.whjgU());
                    int iJFnKp = xi0Var3.jFnKp();
                    int iJFnKp2 = xi0Var3.jFnKp();
                    f5hxpmF6rOkeW = F5HXPM.f6rOkeW(iJFnKp);
                    f5hxpmF6rOkeW2 = F5HXPM.f6rOkeW(iJFnKp2);
                    if (fIntBitsToFloat > 0.0f && f5hxpmF6rOkeW == null && f5hxpmF6rOkeW2 == null) {
                        oIzVt2 = null;
                    } else {
                        oIzVt2 = new OIzVt(fIntBitsToFloat, f5hxpmF6rOkeW, f5hxpmF6rOkeW2);
                    }
                    xi0Var3.lfEweIeJ(2);
                    int iNxY6Wnl = xi0Var3.nxY6Wnl();
                    i6 = iNxY6Wnl >> 12;
                    iMax = iNxY6Wnl & 4095;
                    if (strQVd7WzeM.startsWith("LAME") || strQVd7WzeM.startsWith("Lavf") || strQVd7WzeM.startsWith("Lavc")) {
                        i6 += 529;
                        iMax = Math.max(0, iMax - 529);
                    }
                    i2 = iMax;
                    oIzVt = oIzVt2;
                    i = i6;
                } else {
                    oIzVt = null;
                    i = -1;
                    i2 = -1;
                }
                j = iPCMOplmOO;
                j2 = -9223372036854775807L;
                xeDxT = xeDxT4;
                i3 = 1;
                sX7xt7 = new SX7xt7(ok2etwaem2, j, jMin, jArr, oIzVt, i, i2);
                i4 = i;
                ok2etwaem2 = ok2etwaem2;
                i5 = i2;
                ok2etwaem = (ok2etWaeM) sX7xt7.ul9uLJUM;
                if ((xeDxT.f6rOkeW != -1 || xeDxT.whjgU == -1) && i4 != -1 && i5 != -1) {
                    xeDxT.f6rOkeW = i4;
                    xeDxT.whjgU = i5;
                }
                if (oIzVt != null) {
                    kQeVqO = new KQeVqO(oIzVt);
                } else {
                    kQeVqO = null;
                }
                this.AAWjF6fH = kQeVqO;
                jK9OlLG = wxsyefda7.K9OlLG();
                wxsyefda7.v1apS(ok2etwaem2.whjgU);
                if (iWhjgU == 1483304551) {
                    jQLct9R1Ik2 = wxsyefda7.qLct9R1Ik();
                    jEzDzCv7 = sX7xt7.ezDzCv6();
                    if (jEzDzCv7 == -9223372036854775807L) {
                        je4okqsd = null;
                    } else {
                        if (jMin != -1 && jQLct9R1Ik2 != -1 && jK9OlLG + jMin != jQLct9R1Ik2) {
                            long j5 = jQLct9R1Ik2 - jK9OlLG;
                            StringBuilder sb = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j5).length() + 53 + 23);
                            x81uH1X.rGxYDgGQl(sb, "Data size mismatch between stream (", j5, ") and Xing frame (");
                            sb.append(jMin);
                            sb.append("), using smaller value.");
                            ZbzY8.UhKhm3qDn(sb.toString());
                            jMin = Math.min(jMin, j5);
                        }
                        je4okqsd = new UMrLCfK0z(jK9OlLG, ok2etwaem.whjgU, jEzDzCv7, jMin, jArr);
                    }
                } else {
                    jQLct9R1Ik = wxsyefda7.qLct9R1Ik();
                    jEzDzCv6 = sX7xt7.ezDzCv6();
                    if (jEzDzCv6 != -9223372036854775807L) {
                        if (jMin != -1) {
                            jQLct9R1Ik = jK9OlLG + jMin;
                            j3 = jMin - ((long) ok2etwaem.whjgU);
                        } else if (jQLct9R1Ik != -1) {
                            j3 = (jQLct9R1Ik - jK9OlLG) - ((long) ok2etwaem.whjgU);
                        } else {
                            je4okqsd = null;
                        }
                        j4 = jQLct9R1Ik;
                        iJDp16 = C0050b7.JDp16(j3, jEzDzCv6);
                        if (iJDp16 == -2147483647) {
                            je4okqsd = null;
                        } else {
                            je4okqsd = new jE4oKqsD(j4, jK9OlLG + ((long) ok2etwaem.whjgU), iJDp16, QiFiuoIc.AAWjF6fH(N1wyc.qLct9R1Ik(j3, j, RoundingMode.HALF_UP)), true, jEzDzCv6);
                        }
                    } else {
                        je4okqsd = null;
                    }
                }
            } else {
                if (iWhjgU == 1447187017) {
                    long jQLct9R1Ik3 = wxsyefda7.qLct9R1Ik();
                    long jK9OlLG2 = wxsyefda7.K9OlLG();
                    xi0Var3.lfEweIeJ(6);
                    int iWhjgU3 = xi0Var3.whjgU();
                    long j6 = ok2etwaem2.whjgU;
                    long j7 = iWhjgU3;
                    int iWhjgU4 = xi0Var3.whjgU();
                    if (iWhjgU4 <= 0) {
                        xeDxT3 = xeDxT4;
                    } else {
                        long jV1apS = to0.v1apS(ok2etwaem2.ezDzCv6, (((long) iWhjgU4) * ((long) ok2etwaem2.UgSSdblux)) - 1);
                        int iJFnKp3 = xi0Var3.jFnKp();
                        int iJFnKp4 = xi0Var3.jFnKp();
                        int iJFnKp5 = xi0Var3.jFnKp();
                        xi0Var3.lfEweIeJ(2);
                        long j8 = jK9OlLG2 + ((long) ok2etwaem2.whjgU);
                        long[] jArr3 = new long[iJFnKp3];
                        long[] jArr4 = new long[iJFnKp3];
                        int i11 = 0;
                        while (true) {
                            if (i11 >= iJFnKp3) {
                                long[] jArr5 = jArr3;
                                xeDxT3 = xeDxT4;
                                long j9 = jK9OlLG2 + j6;
                                long jMax = j7 + j9;
                                if (jQLct9R1Ik3 != -1 && jQLct9R1Ik3 != jMax) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(jQLct9R1Ik3).length() + 27 + String.valueOf(jMax).length());
                                    x81uH1X.rGxYDgGQl(sb2, "VBRI data size mismatch: ", jQLct9R1Ik3, ", ");
                                    sb2.append(jMax);
                                    ZbzY8.EdgpIq(sb2.toString());
                                }
                                if (jMax != j8) {
                                    StringBuilder sb3 = new StringBuilder(String.valueOf(j8).length() + String.valueOf(jMax).length() + 43 + 28);
                                    x81uH1X.rGxYDgGQl(sb3, "VBRI bytes and ToC mismatch (using max): ", jMax, ", ");
                                    sb3.append(j8);
                                    sb3.append("\nSeeking will be inaccurate.");
                                    ZbzY8.EdgpIq(sb3.toString());
                                    jMax = Math.max(jMax, j8);
                                }
                                je4okqsd = new UEU7RW(jArr5, jArr4, jV1apS, j9, jMax);
                                break;
                            }
                            long[] jArr6 = jArr3;
                            xeDxT3 = xeDxT4;
                            jArr6[i11] = (((long) i11) * jV1apS) / ((long) iJFnKp3);
                            jArr4[i11] = j8;
                            if (iJFnKp5 == 1) {
                                iBeCsUfuE = xi0Var3.BeCsUfuE();
                            } else if (iJFnKp5 == 2) {
                                iBeCsUfuE = xi0Var3.jFnKp();
                            } else if (iJFnKp5 == 3) {
                                iBeCsUfuE = xi0Var3.nxY6Wnl();
                            } else if (iJFnKp5 == 4) {
                                iBeCsUfuE = xi0Var3.pCMOplmOO();
                            }
                            j8 += ((long) iBeCsUfuE) * ((long) iJFnKp4);
                            i11++;
                            iJFnKp3 = iJFnKp3;
                            jArr3 = jArr6;
                            xeDxT4 = xeDxT3;
                        }
                        wxsyefda7.v1apS(ok2etwaem2.whjgU);
                        xeDxT = xeDxT3;
                        i3 = 1;
                    }
                    je4okqsd = null;
                    wxsyefda7.v1apS(ok2etwaem2.whjgU);
                    xeDxT = xeDxT3;
                    i3 = 1;
                } else if (iWhjgU != 1483304551) {
                    wxsyefda7.QVd7WzeM();
                    i3 = 1;
                    xeDxT = xeDxT4;
                    je4okqsd = null;
                } else {
                    xi0Var2 = xi0Var2;
                    iWhjgU2 = xi0Var3.whjgU();
                    if ((iWhjgU2 & 1) != 0) {
                        iPCMOplmOO = xi0Var3.pCMOplmOO();
                    } else {
                        iPCMOplmOO = -1;
                    }
                    if ((iWhjgU2 & 2) != 0) {
                        jMin = xi0Var3.vnhhF08tq();
                    } else {
                        jMin = -1;
                    }
                    if ((iWhjgU2 & 4) == 4) {
                        jArr2 = new long[100];
                        while (i7 < 100) {
                            jArr2[i7] = xi0Var3.BeCsUfuE();
                        }
                        jArr = jArr2;
                    } else {
                        jArr = null;
                    }
                    if ((iWhjgU2 & 8) != 0) {
                        xi0Var3.lfEweIeJ(4);
                    }
                    if (xi0Var3.wG8XtF() >= 24) {
                        strQVd7WzeM = xi0Var3.QVd7WzeM(9, StandardCharsets.UTF_8);
                        xi0Var3.lfEweIeJ(2);
                        fIntBitsToFloat = Float.intBitsToFloat(xi0Var3.whjgU());
                        int iJFnKp6 = xi0Var3.jFnKp();
                        int iJFnKp7 = xi0Var3.jFnKp();
                        f5hxpmF6rOkeW = F5HXPM.f6rOkeW(iJFnKp6);
                        f5hxpmF6rOkeW2 = F5HXPM.f6rOkeW(iJFnKp7);
                        if (fIntBitsToFloat > 0.0f) {
                            oIzVt2 = new OIzVt(fIntBitsToFloat, f5hxpmF6rOkeW, f5hxpmF6rOkeW2);
                        } else {
                            oIzVt2 = new OIzVt(fIntBitsToFloat, f5hxpmF6rOkeW, f5hxpmF6rOkeW2);
                        }
                        xi0Var3.lfEweIeJ(2);
                        int iNxY6Wnl2 = xi0Var3.nxY6Wnl();
                        i6 = iNxY6Wnl2 >> 12;
                        iMax = iNxY6Wnl2 & 4095;
                        if (strQVd7WzeM.startsWith("LAME")) {
                            i6 += 529;
                            iMax = Math.max(0, iMax - 529);
                        } else {
                            i6 += 529;
                            iMax = Math.max(0, iMax - 529);
                        }
                        i2 = iMax;
                        oIzVt = oIzVt2;
                        i = i6;
                    } else {
                        oIzVt = null;
                        i = -1;
                        i2 = -1;
                    }
                    j = iPCMOplmOO;
                    j2 = -9223372036854775807L;
                    xeDxT = xeDxT4;
                    i3 = 1;
                    sX7xt7 = new SX7xt7(ok2etwaem2, j, jMin, jArr, oIzVt, i, i2);
                    i4 = i;
                    ok2etwaem2 = ok2etwaem2;
                    i5 = i2;
                    ok2etwaem = (ok2etWaeM) sX7xt7.ul9uLJUM;
                    if (xeDxT.f6rOkeW != -1) {
                        xeDxT.f6rOkeW = i4;
                        xeDxT.whjgU = i5;
                    } else {
                        xeDxT.f6rOkeW = i4;
                        xeDxT.whjgU = i5;
                    }
                    if (oIzVt != null) {
                        kQeVqO = new KQeVqO(oIzVt);
                    } else {
                        kQeVqO = null;
                    }
                    this.AAWjF6fH = kQeVqO;
                    jK9OlLG = wxsyefda7.K9OlLG();
                    wxsyefda7.v1apS(ok2etwaem2.whjgU);
                    if (iWhjgU == 1483304551) {
                        jQLct9R1Ik2 = wxsyefda7.qLct9R1Ik();
                        jEzDzCv7 = sX7xt7.ezDzCv6();
                        if (jEzDzCv7 == -9223372036854775807L) {
                            je4okqsd = null;
                        } else {
                            if (jMin != -1) {
                                long j10 = jQLct9R1Ik2 - jK9OlLG;
                                StringBuilder sb4 = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j10).length() + 53 + 23);
                                x81uH1X.rGxYDgGQl(sb4, "Data size mismatch between stream (", j10, ") and Xing frame (");
                                sb4.append(jMin);
                                sb4.append("), using smaller value.");
                                ZbzY8.UhKhm3qDn(sb4.toString());
                                jMin = Math.min(jMin, j10);
                            }
                            je4okqsd = new UMrLCfK0z(jK9OlLG, ok2etwaem.whjgU, jEzDzCv7, jMin, jArr);
                        }
                    } else {
                        jQLct9R1Ik = wxsyefda7.qLct9R1Ik();
                        jEzDzCv6 = sX7xt7.ezDzCv6();
                        if (jEzDzCv6 != -9223372036854775807L) {
                            if (jMin != -1) {
                                jQLct9R1Ik = jK9OlLG + jMin;
                                j3 = jMin - ((long) ok2etwaem.whjgU);
                            } else if (jQLct9R1Ik != -1) {
                                j3 = (jQLct9R1Ik - jK9OlLG) - ((long) ok2etwaem.whjgU);
                            } else {
                                je4okqsd = null;
                            }
                            j4 = jQLct9R1Ik;
                            iJDp16 = C0050b7.JDp16(j3, jEzDzCv6);
                            if (iJDp16 == -2147483647) {
                                je4okqsd = null;
                            } else {
                                je4okqsd = new jE4oKqsD(j4, jK9OlLG + ((long) ok2etwaem.whjgU), iJDp16, QiFiuoIc.AAWjF6fH(N1wyc.qLct9R1Ik(j3, j, RoundingMode.HALF_UP)), true, jEzDzCv6);
                            }
                        } else {
                            je4okqsd = null;
                        }
                    }
                }
                j2 = -9223372036854775807L;
            }
            KQeVqO kQeVqO2 = this.ADIKda;
            long jK9OlLG3 = wxsyefda7.K9OlLG();
            if (kQeVqO2 == null) {
                xeDxT2 = xeDxT;
            } else {
                b0RV0Gzu[] b0rv0gzuArr = kQeVqO2.f6rOkeW;
                int length = b0rv0gzuArr.length;
                int i12 = 0;
                while (true) {
                    if (i12 >= length) {
                        b0rv0gzu = null;
                        break;
                    }
                    b0RV0Gzu b0rv0gzu3 = b0rv0gzuArr[i12];
                    if (sx0qL2dzi.class.isAssignableFrom(b0rv0gzu3.getClass())) {
                        b0rv0gzu = (b0RV0Gzu) sx0qL2dzi.class.cast(b0rv0gzu3);
                        if (!n21.ADIKda.wZgCypW(b0rv0gzu)) {
                            b0rv0gzu = null;
                        }
                    } else {
                        b0rv0gzu = null;
                    }
                    if (b0rv0gzu != null) {
                        break;
                    }
                    i12++;
                }
                sx0qL2dzi sx0ql2dzi = (sx0qL2dzi) b0rv0gzu;
                if (sx0ql2dzi == null) {
                    xeDxT2 = xeDxT;
                } else {
                    for (b0RV0Gzu b0rv0gzu4 : kQeVqO2.f6rOkeW) {
                        if (ba9gE.class.isAssignableFrom(b0rv0gzu4.getClass())) {
                            b0rv0gzu2 = (b0RV0Gzu) ba9gE.class.cast(b0rv0gzu4);
                            if (!((ba9gE) b0rv0gzu2).f6rOkeW.equals("TLEN")) {
                                b0rv0gzu2 = null;
                            }
                        } else {
                            b0rv0gzu2 = null;
                        }
                        if (b0rv0gzu2 != null) {
                            xl86xk3 = b0rv0gzu2;
                            break;
                        }
                    }
                    ba9gE ba9ge = (ba9gE) xl86xk3;
                    if (ba9ge == null) {
                        jO6GpiiET = j2;
                        c = 0;
                    } else {
                        c = 0;
                        jO6GpiiET = to0.O6GpiiET(Long.parseLong((String) ba9ge.ezDzCv6.get(0)));
                    }
                    int[] iArr = sx0ql2dzi.l844Z;
                    int length2 = iArr.length;
                    int i13 = length2 + 1;
                    long[] jArr7 = new long[i13];
                    long[] jArr8 = new long[i13];
                    jArr7[c] = jK9OlLG3;
                    jArr8[c] = 0;
                    int i14 = i3;
                    long j11 = 0;
                    while (i14 <= length2) {
                        int i15 = i14 - 1;
                        jK9OlLG3 += (long) (sx0ql2dzi.ezDzCv6 + iArr[i15]);
                        j11 += (long) (sx0ql2dzi.ul9uLJUM + sx0ql2dzi.UgSSdblux[i15]);
                        jArr7[i14] = jK9OlLG3;
                        jArr8[i14] = j11;
                        i14++;
                        xeDxT = xeDxT;
                    }
                    xeDxT2 = xeDxT;
                    xl86xk3 = new xl86XK3(jO6GpiiET, jArr7, jArr8);
                }
            }
            if (this.VqSO4Lt) {
                zhunpay = new zhunpaY(j2, 0L);
                xi0Var = xi0Var2;
            } else {
                if (xl86xk3 != null) {
                    je4okqsd2 = xl86xk3;
                    xi0Var = xi0Var2;
                } else {
                    xi0Var = xi0Var2;
                    if (je4okqsd == null) {
                        wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 4);
                        xi0Var.JDp16(0);
                        ok2etwaem2.f6rOkeW(xi0Var.whjgU());
                        je4okqsd2 = new jE4oKqsD(wxsyefda7.qLct9R1Ik(), wxsyefda7.K9OlLG(), ok2etwaem2.l844Z, ok2etwaem2.whjgU, true, -9223372036854775807L);
                    } else {
                        je4okqsd2 = je4okqsd;
                    }
                }
                boolean z = je4okqsd2 instanceof jE4oKqsD;
                zhunpay = je4okqsd2;
                if (!z) {
                    je4okqsd2.ul9uLJUM();
                    zhunpay = je4okqsd2;
                }
            }
            this.K9OlLG = zhunpay;
            Y9v3dfF5 y9v3dfF5 = this.UgSSdblux;
            zhunpay.f6rOkeW();
            y9v3dfF5.getClass();
            this.l844Z.EdgpIq(this.K9OlLG);
            KQeVqO kQeVqOWhjgU = this.ADIKda;
            KQeVqO kQeVqO3 = this.AAWjF6fH;
            if (kQeVqOWhjgU == null) {
                kQeVqOWhjgU = kQeVqO3;
            } else if (kQeVqO3 != null) {
                kQeVqOWhjgU = kQeVqOWhjgU.whjgU(kQeVqO3);
            }
            f32 f32Var = new f32();
            f32Var.ul9uLJUM("audio/mpeg");
            f32Var.l844Z((String) ok2etwaem2.HFMOOd6dn);
            f32Var.wZgCypW = 4096;
            f32Var.lfEweIeJ = ok2etwaem2.ul9uLJUM;
            f32Var.Nz1TwXGk = ok2etwaem2.ezDzCv6;
            XeDxT xeDxT5 = xeDxT2;
            f32Var.BeCsUfuE = xeDxT5.f6rOkeW;
            f32Var.jFnKp = xeDxT5.whjgU;
            f32Var.QVd7WzeM = kQeVqOWhjgU;
            if (this.K9OlLG.ADIKda() != -2147483647) {
                f32Var.pCMOplmOO = this.K9OlLG.ADIKda();
            }
            this.HFMOOd6dn.l844Z(new i42(f32Var));
            this.yzolvGg = wxsyefda7.K9OlLG();
        } else {
            xi0Var = xi0Var2;
            ok2etwaem2 = ok2etwaem2;
            long j12 = this.yzolvGg;
            if (j12 != 0) {
                long jK9OlLG4 = wxsyefda7.K9OlLG();
                if (jK9OlLG4 < j12) {
                    wxsyefda7.v1apS((int) (j12 - jK9OlLG4));
                }
            }
        }
        int i16 = this.wZgCypW;
        if (i16 == 0) {
            wxsyefda7.QVd7WzeM();
            if (whjgU(wxsyefda7)) {
                return -1;
            }
            xi0Var.JDp16(0);
            int iWhjgU5 = xi0Var.whjgU();
            if (((-128000) & iWhjgU5) != (((long) this.pCMOplmOO) & (-128000)) || vOY1MgJ.oi1me3gJ(iWhjgU5) == -1) {
                wxsyefda7.v1apS(1);
                this.pCMOplmOO = 0;
                return 0;
            }
            ok2etwaem2.f6rOkeW(iWhjgU5);
            if (this.QVd7WzeM == -9223372036854775807L) {
                this.QVd7WzeM = this.K9OlLG.ezDzCv6(wxsyefda7.K9OlLG());
            }
            i16 = ok2etwaem2.whjgU;
            this.wZgCypW = i16;
            this.LyrUgTu = wxsyefda7.K9OlLG() + ((long) i16);
        }
        int iHFMOOd6dn = this.HFMOOd6dn.HFMOOd6dn(wxsyefda7, i16, true);
        if (iHFMOOd6dn == -1) {
            return -1;
        }
        int i17 = this.wZgCypW - iHFMOOd6dn;
        this.wZgCypW = i17;
        if (i17 > 0) {
            return 0;
        }
        this.HFMOOd6dn.ul9uLJUM(((this.ETXmI * 1000000) / ((long) ok2etwaem2.ezDzCv6)) + this.QVd7WzeM, 1, ok2etwaem2.whjgU, 0, null);
        this.ETXmI += (long) ok2etwaem2.UgSSdblux;
        this.wZgCypW = 0;
        return 0;
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.l844Z = edfwaj;
        Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(0, 1);
        this.UgSSdblux = y9v3dfF5L844Z;
        this.HFMOOd6dn = y9v3dfF5L844Z;
        this.l844Z.UhKhm3qDn();
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    public final boolean f6rOkeW(wxsYeFdA7 wxsyefda7, boolean z) throws EOFException {
        int iYzolvGg;
        int i;
        int iOi1me3gJ;
        wxsyefda7.QVd7WzeM();
        if (wxsyefda7.K9OlLG() == 0) {
            KQeVqO kQeVqOOi1me3gJ = this.ul9uLJUM.oi1me3gJ(wxsyefda7, null, 131072);
            this.ADIKda = kQeVqOOi1me3gJ;
            if (kQeVqOOi1me3gJ != null) {
                this.ezDzCv6.f6rOkeW(kQeVqOOi1me3gJ);
            }
            iYzolvGg = (int) wxsyefda7.yzolvGg();
            if (!z) {
                wxsyefda7.v1apS(iYzolvGg);
            }
            i = 0;
        } else {
            iYzolvGg = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (whjgU(wxsyefda7)) {
                if (i2 > 0) {
                    break;
                }
                ADIKda();
                throw new EOFException();
            }
            xi0 xi0Var = this.f6rOkeW;
            xi0Var.JDp16(0);
            int iWhjgU = xi0Var.whjgU();
            if ((i == 0 || ((-128000) & iWhjgU) == (((long) i) & (-128000))) && (iOi1me3gJ = vOY1MgJ.oi1me3gJ(iWhjgU)) != -1) {
                i2++;
                if (i2 != 1) {
                    if (i2 == 4) {
                        break;
                    }
                } else {
                    this.whjgU.f6rOkeW(iWhjgU);
                    i = iWhjgU;
                }
                wxsyefda7.rj2oTU(iOi1me3gJ - 4);
            } else {
                int i4 = i3 + 1;
                if (i3 == 131072) {
                    if (z) {
                        return false;
                    }
                    ADIKda();
                    throw new EOFException();
                }
                if (z) {
                    wxsyefda7.QVd7WzeM();
                    wxsyefda7.rj2oTU(iYzolvGg + i4);
                } else {
                    wxsyefda7.v1apS(1);
                }
                i2 = 0;
                i3 = i4;
                i = 0;
            }
        }
        if (z) {
            wxsyefda7.v1apS(iYzolvGg + i3);
        } else {
            wxsyefda7.QVd7WzeM();
        }
        this.pCMOplmOO = i;
        return true;
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) {
        return f6rOkeW(wxsyefda7, true);
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        this.pCMOplmOO = 0;
        this.QVd7WzeM = -9223372036854775807L;
        this.ETXmI = 0L;
        this.wZgCypW = 0;
        this.LyrUgTu = -1L;
    }

    public final boolean whjgU(wxsYeFdA7 wxsyefda7) {
        yVQjpX yvqjpx = this.K9OlLG;
        if (yvqjpx != null) {
            long jPCMOplmOO = yvqjpx.pCMOplmOO();
            if (jPCMOplmOO == -1 || wxsyefda7.yzolvGg() <= jPCMOplmOO - 4) {
                try {
                    if (!wxsyefda7.wG8XtF(this.f6rOkeW.f6rOkeW, 0, 4, true)) {
                        return false;
                    }
                } catch (EOFException unused) {
                }
            }
        } else if (!wxsyefda7.wG8XtF(this.f6rOkeW.f6rOkeW, 0, 4, true)) {
            return false;
        }
        return true;
    }
}
