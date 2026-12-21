package core;

import java.util.Collections;

public final class C0078c implements SEyNH {
    public int AAWjF6fH;
    public int ADIKda;
    public long ETXmI;
    public i42 HFMOOd6dn;
    public int K9OlLG;
    public int LyrUgTu;
    public int O6GpiiET;
    public int QVd7WzeM;
    public String UgSSdblux;
    public boolean VqSO4Lt;
    public final xi0 ezDzCv6;
    public final String f6rOkeW;
    public Y9v3dfF5 l844Z;
    public int pCMOplmOO;
    public long qLct9R1Ik;
    public long rGxYDgGQl;
    public int rj2oTU;
    public final tg0 ul9uLJUM;
    public String v1apS;
    public int wZgCypW;
    public final int whjgU;
    public boolean yzolvGg;

    public C0078c(String str, int i) {
        this.f6rOkeW = str;
        this.whjgU = i;
        xi0 xi0Var = new xi0(1024);
        this.ezDzCv6 = xi0Var;
        byte[] bArr = xi0Var.f6rOkeW;
        this.ul9uLJUM = new tg0(bArr.length, bArr);
        this.ETXmI = -9223372036854775807L;
    }

    @Override // core.SEyNH
    public final void f6rOkeW() {
        this.pCMOplmOO = 0;
        this.ETXmI = -9223372036854775807L;
        this.yzolvGg = false;
    }

    @Override // core.SEyNH
    public final void l844Z(eDfWaj edfwaj, SkK71T skK71T) {
        skK71T.f6rOkeW();
        skK71T.whjgU();
        this.l844Z = edfwaj.l844Z(skK71T.ezDzCv6, 1);
        skK71T.whjgU();
        this.UgSSdblux = (String) skK71T.l844Z;
    }

    @Override // core.SEyNH
    public final void ul9uLJUM(int i, long j) {
        this.ETXmI = j;
    }

    @Override // core.SEyNH
    public final void whjgU(xi0 xi0Var) throws C1152y {
        int iPCMOplmOO;
        int i;
        int iPCMOplmOO2;
        boolean zHFMOOd6dn;
        int i2;
        this.l844Z.getClass();
        while (xi0Var.wG8XtF() > 0) {
            int i3 = this.pCMOplmOO;
            if (i3 != 0) {
                int i4 = 2;
                if (i3 != 1) {
                    tg0 tg0Var = this.ul9uLJUM;
                    xi0 xi0Var2 = this.ezDzCv6;
                    if (i3 != 2) {
                        int iMin = Math.min(xi0Var.wG8XtF(), this.AAWjF6fH - this.ADIKda);
                        xi0Var.j8bBm6Bc(tg0Var.f6rOkeW, this.ADIKda, iMin);
                        int i5 = this.ADIKda + iMin;
                        this.ADIKda = i5;
                        if (i5 == this.AAWjF6fH) {
                            tg0Var.ul9uLJUM(0);
                            if (tg0Var.HFMOOd6dn()) {
                                if (this.yzolvGg) {
                                }
                                this.pCMOplmOO = 0;
                            } else {
                                this.yzolvGg = true;
                                int iPCMOplmOO3 = tg0Var.pCMOplmOO(1);
                                if (iPCMOplmOO3 == 1) {
                                    iPCMOplmOO2 = tg0Var.pCMOplmOO(1);
                                    i = 1;
                                } else {
                                    i = iPCMOplmOO3;
                                    iPCMOplmOO2 = 0;
                                }
                                this.LyrUgTu = iPCMOplmOO2;
                                if (iPCMOplmOO2 != 0) {
                                    throw C1152y.f6rOkeW(null, null);
                                }
                                if (i == 1) {
                                    tg0Var.pCMOplmOO((tg0Var.pCMOplmOO(2) + 1) * 8);
                                    i = 1;
                                }
                                if (!tg0Var.HFMOOd6dn()) {
                                    throw C1152y.f6rOkeW(null, null);
                                }
                                this.wZgCypW = tg0Var.pCMOplmOO(6);
                                int iPCMOplmOO4 = tg0Var.pCMOplmOO(4);
                                int iPCMOplmOO5 = tg0Var.pCMOplmOO(3);
                                if (iPCMOplmOO4 != 0 || iPCMOplmOO5 != 0) {
                                    throw C1152y.f6rOkeW(null, null);
                                }
                                if (i == 0) {
                                    int i6 = (tg0Var.whjgU * 8) + tg0Var.ezDzCv6;
                                    int iWhjgU = tg0Var.whjgU();
                                    SPynTFN sPynTFNABtCvv = XG3j23Tea.ABtCvv(tg0Var, true);
                                    this.v1apS = sPynTFNABtCvv.f6rOkeW;
                                    this.rj2oTU = sPynTFNABtCvv.whjgU;
                                    this.O6GpiiET = sPynTFNABtCvv.ezDzCv6;
                                    int iWhjgU2 = iWhjgU - tg0Var.whjgU();
                                    tg0Var.ul9uLJUM(i6);
                                    byte[] bArr = new byte[(iWhjgU2 + 7) / 8];
                                    tg0Var.AAWjF6fH(iWhjgU2, bArr);
                                    f32 f32Var = new f32();
                                    f32Var.f6rOkeW = this.UgSSdblux;
                                    f32Var.ul9uLJUM("video/mp2t");
                                    f32Var.l844Z("audio/mp4a-latm");
                                    f32Var.AAWjF6fH = this.v1apS;
                                    f32Var.lfEweIeJ = this.O6GpiiET;
                                    f32Var.Nz1TwXGk = this.rj2oTU;
                                    f32Var.VqSO4Lt = Collections.singletonList(bArr);
                                    f32Var.ul9uLJUM = this.f6rOkeW;
                                    f32Var.UgSSdblux = this.whjgU;
                                    i42 i42Var = new i42(f32Var);
                                    if (!i42Var.equals(this.HFMOOd6dn)) {
                                        this.HFMOOd6dn = i42Var;
                                        this.rGxYDgGQl = 1024000000 / ((long) i42Var.IexGxNR);
                                        this.l844Z.l844Z(i42Var);
                                    }
                                } else {
                                    int iPCMOplmOO6 = tg0Var.pCMOplmOO((tg0Var.pCMOplmOO(2) + 1) * 8);
                                    int iWhjgU3 = tg0Var.whjgU();
                                    SPynTFN sPynTFNABtCvv2 = XG3j23Tea.ABtCvv(tg0Var, true);
                                    this.v1apS = sPynTFNABtCvv2.f6rOkeW;
                                    this.rj2oTU = sPynTFNABtCvv2.whjgU;
                                    this.O6GpiiET = sPynTFNABtCvv2.ezDzCv6;
                                    tg0Var.UgSSdblux(iPCMOplmOO6 - (iWhjgU3 - tg0Var.whjgU()));
                                }
                                int iPCMOplmOO7 = tg0Var.pCMOplmOO(3);
                                this.K9OlLG = iPCMOplmOO7;
                                if (iPCMOplmOO7 == 0) {
                                    tg0Var.UgSSdblux(8);
                                } else if (iPCMOplmOO7 == 1) {
                                    tg0Var.UgSSdblux(9);
                                } else if (iPCMOplmOO7 == 3 || iPCMOplmOO7 == 4 || iPCMOplmOO7 == 5) {
                                    tg0Var.UgSSdblux(6);
                                } else {
                                    if (iPCMOplmOO7 != 6 && iPCMOplmOO7 != 7) {
                                        xd5R7wH.ADIKda();
                                        return;
                                    }
                                    tg0Var.UgSSdblux(1);
                                }
                                boolean zHFMOOd6dn2 = tg0Var.HFMOOd6dn();
                                this.VqSO4Lt = zHFMOOd6dn2;
                                this.qLct9R1Ik = 0L;
                                if (zHFMOOd6dn2) {
                                    if (i != 1) {
                                        do {
                                            zHFMOOd6dn = tg0Var.HFMOOd6dn();
                                            this.qLct9R1Ik = (this.qLct9R1Ik << 8) + ((long) tg0Var.pCMOplmOO(8));
                                        } while (zHFMOOd6dn);
                                    } else {
                                        this.qLct9R1Ik = tg0Var.pCMOplmOO((tg0Var.pCMOplmOO(2) + 1) * 8);
                                    }
                                }
                                if (tg0Var.HFMOOd6dn()) {
                                    tg0Var.UgSSdblux(8);
                                }
                            }
                            if (this.LyrUgTu != 0) {
                                throw C1152y.f6rOkeW(null, null);
                            }
                            if (this.wZgCypW != 0) {
                                throw C1152y.f6rOkeW(null, null);
                            }
                            if (this.K9OlLG != 0) {
                                throw C1152y.f6rOkeW(null, null);
                            }
                            int i7 = 0;
                            do {
                                iPCMOplmOO = tg0Var.pCMOplmOO(8);
                                i7 += iPCMOplmOO;
                            } while (iPCMOplmOO == 255);
                            int i8 = (tg0Var.whjgU * 8) + tg0Var.ezDzCv6;
                            if ((i8 & 7) == 0) {
                                xi0Var2.JDp16(i8 >> 3);
                            } else {
                                tg0Var.AAWjF6fH(i7 * 8, xi0Var2.f6rOkeW);
                                xi0Var2.JDp16(0);
                            }
                            this.l844Z.whjgU(i7, xi0Var2);
                            ATPsxy9L.QsFrG(this.ETXmI != -9223372036854775807L);
                            this.l844Z.ul9uLJUM(this.ETXmI, 1, i7, 0, null);
                            this.ETXmI += this.rGxYDgGQl;
                            if (this.VqSO4Lt) {
                                tg0Var.UgSSdblux((int) this.qLct9R1Ik);
                            }
                            this.pCMOplmOO = 0;
                        } else {
                            continue;
                        }
                    } else {
                        int iBeCsUfuE = ((this.QVd7WzeM & (-225)) << 8) | xi0Var.BeCsUfuE();
                        this.AAWjF6fH = iBeCsUfuE;
                        if (iBeCsUfuE > xi0Var2.f6rOkeW.length) {
                            xi0Var2.u7AVZt5(iBeCsUfuE);
                            byte[] bArr2 = xi0Var2.f6rOkeW;
                            int length = bArr2.length;
                            tg0Var.f6rOkeW = bArr2;
                            i2 = 0;
                            tg0Var.whjgU = 0;
                            tg0Var.ezDzCv6 = 0;
                            tg0Var.ul9uLJUM = length;
                        } else {
                            i2 = 0;
                        }
                        this.ADIKda = i2;
                        this.pCMOplmOO = 3;
                    }
                } else {
                    int iBeCsUfuE2 = xi0Var.BeCsUfuE();
                    if ((iBeCsUfuE2 & 224) == 224) {
                        this.QVd7WzeM = iBeCsUfuE2;
                    } else if (iBeCsUfuE2 != 86) {
                        i4 = 0;
                    }
                    this.pCMOplmOO = i4;
                }
            } else if (xi0Var.BeCsUfuE() == 86) {
                this.pCMOplmOO = 1;
            }
        }
    }
}
