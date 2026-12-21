package core;

import java.util.Arrays;

public final class CZPDjE implements A0HM74MYr {
    public int AAWjF6fH;
    public int ADIKda;
    public int ETXmI;
    public KQeVqO HFMOOd6dn;
    public SgkiyX QVd7WzeM;
    public Y9v3dfF5 l844Z;
    public mezNKc pCMOplmOO;
    public eDfWaj ul9uLJUM;
    public long yzolvGg;
    public final byte[] f6rOkeW = new byte[42];
    public final xi0 whjgU = new xi0(0, new byte[32768]);
    public final Bds4du ezDzCv6 = new Bds4du();
    public int UgSSdblux = 0;

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        mezNKc meznkc;
        q9tsaq jv67wtl;
        long j;
        long j2;
        boolean zWDcZsq;
        int i = this.UgSSdblux;
        KQeVqO kQeVqO = null;
        boolean z = true;
        int i2 = 0;
        if (i == 0) {
            wxsyefda7.QVd7WzeM();
            long jYzolvGg = wxsyefda7.yzolvGg();
            KQeVqO kQeVqOOi1me3gJ = new gUgBW1mY(17).oi1me3gJ(wxsyefda7, null, 0);
            if (kQeVqOOi1me3gJ != null && kQeVqOOi1me3gJ.f6rOkeW.length != 0) {
                kQeVqO = kQeVqOOi1me3gJ;
            }
            wxsyefda7.v1apS((int) (wxsyefda7.yzolvGg() - jYzolvGg));
            this.HFMOOd6dn = kQeVqO;
            this.UgSSdblux = 1;
            return 0;
        }
        byte[] bArr = this.f6rOkeW;
        if (i == 1) {
            wxsyefda7.kYyJL6z(bArr, 0, 42);
            wxsyefda7.QVd7WzeM();
            this.UgSSdblux = 2;
            return 0;
        }
        if (i == 2) {
            xi0 xi0Var = new xi0(4);
            wxsyefda7.O6GpiiET(xi0Var.f6rOkeW, 0, 4);
            if (xi0Var.vnhhF08tq() != 1716281667) {
                throw C1152y.f6rOkeW(null, "Failed to read FLAC stream marker.");
            }
            this.UgSSdblux = 3;
            return 0;
        }
        int i3 = 7;
        if (i != 3) {
            long j3 = 0;
            if (i == 4) {
                wxsyefda7.QVd7WzeM();
                xi0 xi0Var2 = new xi0(2);
                wxsyefda7.kYyJL6z(xi0Var2.f6rOkeW, 0, 2);
                int iJFnKp = xi0Var2.jFnKp();
                if ((iJFnKp >> 2) != 16382) {
                    wxsyefda7.QVd7WzeM();
                    throw C1152y.f6rOkeW(null, "First frame does not start with sync code.");
                }
                wxsyefda7.QVd7WzeM();
                this.AAWjF6fH = iJFnKp;
                eDfWaj edfwaj = this.ul9uLJUM;
                String str = to0.f6rOkeW;
                long jK9OlLG = wxsyefda7.K9OlLG();
                long jQLct9R1Ik = wxsyefda7.qLct9R1Ik();
                mezNKc meznkc2 = this.pCMOplmOO;
                meznkc2.getClass();
                rZXh6A5 rzxh6a5 = meznkc2.QVd7WzeM;
                if (rzxh6a5 != null && ((long[]) rzxh6a5.ADIKda).length > 0) {
                    jv67wtl = new jv67WtL(meznkc2, jK9OlLG, 0);
                    i2 = 0;
                } else if (jQLct9R1Ik == -1 || meznkc2.AAWjF6fH <= 0) {
                    i2 = 0;
                    jv67wtl = new jv67WtL(meznkc2.f6rOkeW(), 0L);
                } else {
                    int i4 = this.AAWjF6fH;
                    int i5 = meznkc2.ezDzCv6;
                    C0434g6 c0434g6 = new C0434g6(19, meznkc2);
                    YMLCl yMLCl = new YMLCl(meznkc2, i4);
                    long jF6rOkeW = meznkc2.f6rOkeW();
                    long j4 = meznkc2.AAWjF6fH;
                    int i6 = meznkc2.ul9uLJUM;
                    if (i6 > 0) {
                        j = ((((long) i6) + ((long) i5)) / 2) + 1;
                    } else {
                        int i7 = meznkc2.f6rOkeW;
                        long j5 = 4096;
                        if (i7 == meznkc2.whjgU && i7 > 0) {
                            j5 = i7;
                        }
                        j = 64 + (((j5 * ((long) meznkc2.HFMOOd6dn)) * ((long) meznkc2.pCMOplmOO)) / 8);
                    }
                    SgkiyX sgkiyX = new SgkiyX(c0434g6, yMLCl, jF6rOkeW, j4, jK9OlLG, jQLct9R1Ik, j, Math.max(6, i5));
                    this.QVd7WzeM = sgkiyX;
                    jv67wtl = sgkiyX.f6rOkeW;
                }
                edfwaj.EdgpIq(jv67wtl);
                this.UgSSdblux = 5;
                return i2;
            }
            this.l844Z.getClass();
            mezNKc meznkc3 = this.pCMOplmOO;
            meznkc3.getClass();
            SgkiyX sgkiyX2 = this.QVd7WzeM;
            if (sgkiyX2 != null && sgkiyX2.ezDzCv6 != null) {
                return sgkiyX2.whjgU(wxsyefda7, bds4du);
            }
            if (this.yzolvGg == -1) {
                wxsyefda7.QVd7WzeM();
                wxsyefda7.rj2oTU(1);
                byte[] bArr2 = new byte[1];
                wxsyefda7.kYyJL6z(bArr2, 0, 1);
                int i8 = bArr2[0] & 1;
                boolean z2 = 1 == i8;
                wxsyefda7.rj2oTU(2);
                i3 = 1 != i8 ? 6 : 7;
                xi0 xi0Var3 = new xi0(i3);
                byte[] bArr3 = xi0Var3.f6rOkeW;
                int i9 = 0;
                while (i9 < i3) {
                    int iNccOKIk2y = wxsyefda7.nccOKIk2y(bArr3, i9, i3 - i9);
                    if (iNccOKIk2y == -1) {
                        break;
                    }
                    i9 += iNccOKIk2y;
                }
                xi0Var3.YjE2wtb2(i9);
                wxsyefda7.QVd7WzeM();
                try {
                    long jWZgCypW = xi0Var3.wZgCypW();
                    if (!z2) {
                        jWZgCypW *= (long) meznkc3.whjgU;
                    }
                    long j6 = meznkc3.AAWjF6fH;
                    if (j6 == 0 || jWZgCypW <= j6) {
                        j3 = jWZgCypW;
                    } else {
                        z = false;
                    }
                } catch (NumberFormatException unused) {
                }
                if (!z) {
                    throw C1152y.f6rOkeW(null, null);
                }
                this.yzolvGg = j3;
            } else {
                xi0 xi0Var4 = this.whjgU;
                int i10 = xi0Var4.ezDzCv6;
                if (i10 < 32768) {
                    int iADIKda = wxsyefda7.ADIKda(xi0Var4.f6rOkeW, i10, 32768 - i10);
                    z = iADIKda == -1;
                    if (!z) {
                        xi0Var4.YjE2wtb2(i10 + iADIKda);
                    } else if (xi0Var4.wG8XtF() == 0) {
                        long j7 = this.yzolvGg * 1000000;
                        mezNKc meznkc4 = this.pCMOplmOO;
                        String str2 = to0.f6rOkeW;
                        this.l844Z.ul9uLJUM(j7 / ((long) meznkc4.l844Z), 1, this.ETXmI, 0, null);
                        return -1;
                    }
                } else {
                    z = false;
                }
                int i11 = xi0Var4.whjgU;
                int i12 = this.ETXmI;
                int i13 = this.ADIKda;
                if (i12 < i13) {
                    xi0Var4.lfEweIeJ(Math.min(i13 - i12, xi0Var4.wG8XtF()));
                }
                this.pCMOplmOO.getClass();
                int i14 = xi0Var4.whjgU;
                while (true) {
                    int i15 = xi0Var4.ezDzCv6 - 16;
                    Bds4du bds4du2 = this.ezDzCv6;
                    if (i14 > i15) {
                        if (z) {
                            while (true) {
                                int i16 = xi0Var4.ezDzCv6;
                                if (i14 <= i16 - this.ADIKda) {
                                    xi0Var4.JDp16(i14);
                                    try {
                                        zWDcZsq = Ws70Ncn.wDcZsq(xi0Var4, this.pCMOplmOO, this.AAWjF6fH, bds4du2);
                                    } catch (IndexOutOfBoundsException unused2) {
                                        zWDcZsq = false;
                                    }
                                    if (xi0Var4.whjgU <= xi0Var4.ezDzCv6 && zWDcZsq) {
                                        xi0Var4.JDp16(i14);
                                        j2 = bds4du2.ADIKda;
                                        break;
                                    }
                                    i14++;
                                } else {
                                    xi0Var4.JDp16(i16);
                                }
                            }
                        } else {
                            xi0Var4.JDp16(i14);
                        }
                        j2 = -1;
                        break;
                    }
                    xi0Var4.JDp16(i14);
                    if (Ws70Ncn.wDcZsq(xi0Var4, this.pCMOplmOO, this.AAWjF6fH, bds4du2)) {
                        xi0Var4.JDp16(i14);
                        j2 = bds4du2.ADIKda;
                        break;
                    }
                    i14++;
                }
                int i17 = xi0Var4.whjgU - i11;
                xi0Var4.JDp16(i11);
                this.l844Z.whjgU(i17, xi0Var4);
                int i18 = this.ETXmI + i17;
                this.ETXmI = i18;
                if (j2 != -1) {
                    long j8 = this.yzolvGg * 1000000;
                    mezNKc meznkc5 = this.pCMOplmOO;
                    String str3 = to0.f6rOkeW;
                    this.l844Z.ul9uLJUM(j8 / ((long) meznkc5.l844Z), 1, i18, 0, null);
                    this.ETXmI = 0;
                    this.yzolvGg = j2;
                }
                int length = xi0Var4.f6rOkeW.length - xi0Var4.ezDzCv6;
                if (xi0Var4.wG8XtF() < 16 && length < 16) {
                    int iWG8XtF = xi0Var4.wG8XtF();
                    byte[] bArr4 = xi0Var4.f6rOkeW;
                    System.arraycopy(bArr4, xi0Var4.whjgU, bArr4, 0, iWG8XtF);
                    xi0Var4.JDp16(0);
                    xi0Var4.YjE2wtb2(iWG8XtF);
                }
            }
            return 0;
        }
        int i19 = 0;
        mezNKc meznkc6 = this.pCMOplmOO;
        while (true) {
            wxsyefda7.QVd7WzeM();
            byte[] bArr5 = new byte[4];
            tg0 tg0Var = new tg0(4, bArr5);
            int i20 = i19;
            wxsyefda7.kYyJL6z(bArr5, i20, 4);
            boolean zHFMOOd6dn = tg0Var.HFMOOd6dn();
            int iPCMOplmOO = tg0Var.pCMOplmOO(i3);
            int iPCMOplmOO2 = tg0Var.pCMOplmOO(24) + 4;
            if (iPCMOplmOO == 0) {
                byte[] bArr6 = new byte[38];
                wxsyefda7.O6GpiiET(bArr6, i20, 38);
                meznkc6 = new mezNKc(4, bArr6);
            } else {
                if (meznkc6 == null) {
                    hLre3N.whjgU();
                    return i20;
                }
                KQeVqO kQeVqO2 = meznkc6.ETXmI;
                if (iPCMOplmOO == 3) {
                    xi0 xi0Var5 = new xi0(iPCMOplmOO2);
                    wxsyefda7.O6GpiiET(xi0Var5.f6rOkeW, i20, iPCMOplmOO2);
                    meznkc = new mezNKc(meznkc6.f6rOkeW, meznkc6.whjgU, meznkc6.ezDzCv6, meznkc6.ul9uLJUM, meznkc6.l844Z, meznkc6.HFMOOd6dn, meznkc6.pCMOplmOO, meznkc6.AAWjF6fH, hIZMnwM.JDp16(xi0Var5), meznkc6.ETXmI);
                } else if (iPCMOplmOO == 4) {
                    xi0 xi0Var6 = new xi0(iPCMOplmOO2);
                    wxsyefda7.O6GpiiET(xi0Var6.f6rOkeW, 0, iPCMOplmOO2);
                    xi0Var6.lfEweIeJ(4);
                    KQeVqO kQeVqOF6rOkeW = OsEvye.f6rOkeW(Arrays.asList((String[]) HQZUzW.Nz1TwXGk(xi0Var6, false, false).AAWjF6fH));
                    if (kQeVqO2 != null) {
                        kQeVqOF6rOkeW = kQeVqO2.whjgU(kQeVqOF6rOkeW);
                    }
                    meznkc = new mezNKc(meznkc6.f6rOkeW, meznkc6.whjgU, meznkc6.ezDzCv6, meznkc6.ul9uLJUM, meznkc6.l844Z, meznkc6.HFMOOd6dn, meznkc6.pCMOplmOO, meznkc6.AAWjF6fH, meznkc6.QVd7WzeM, kQeVqOF6rOkeW);
                } else if (iPCMOplmOO == 6) {
                    xi0 xi0Var7 = new xi0(iPCMOplmOO2);
                    wxsyefda7.O6GpiiET(xi0Var7.f6rOkeW, 0, iPCMOplmOO2);
                    xi0Var7.lfEweIeJ(4);
                    KQeVqO kQeVqO3 = new KQeVqO(h41.VqSO4Lt(Lx7BU5.whjgU(xi0Var7)));
                    if (kQeVqO2 != null) {
                        kQeVqO3 = kQeVqO2.whjgU(kQeVqO3);
                    }
                    meznkc = new mezNKc(meznkc6.f6rOkeW, meznkc6.whjgU, meznkc6.ezDzCv6, meznkc6.ul9uLJUM, meznkc6.l844Z, meznkc6.HFMOOd6dn, meznkc6.pCMOplmOO, meznkc6.AAWjF6fH, meznkc6.QVd7WzeM, kQeVqO3);
                } else {
                    wxsyefda7.v1apS(iPCMOplmOO2);
                }
                meznkc6 = meznkc;
            }
            String str4 = to0.f6rOkeW;
            this.pCMOplmOO = meznkc6;
            if (zHFMOOd6dn) {
                this.ADIKda = Math.max(meznkc6.ezDzCv6, 6);
                i42 i42VarWhjgU = this.pCMOplmOO.whjgU(bArr, this.HFMOOd6dn);
                Y9v3dfF5 y9v3dfF5 = this.l844Z;
                f32 f32Var = new f32(i42VarWhjgU);
                f32Var.ul9uLJUM("audio/flac");
                y9v3dfF5.l844Z(new i42(f32Var));
                Y9v3dfF5 y9v3dfF6 = this.l844Z;
                this.pCMOplmOO.f6rOkeW();
                y9v3dfF6.getClass();
                this.UgSSdblux = 4;
                return 0;
            }
            i3 = 7;
            i19 = 0;
        }
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.ul9uLJUM = edfwaj;
        this.l844Z = edfwaj.l844Z(0, 1);
        edfwaj.UhKhm3qDn();
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) {
        KQeVqO kQeVqOOi1me3gJ = new gUgBW1mY(17).oi1me3gJ(wxsyefda7, SidGeT8.ETXmI, 0);
        if (kQeVqOOi1me3gJ != null) {
            int length = kQeVqOOi1me3gJ.f6rOkeW.length;
        }
        xi0 xi0Var = new xi0(4);
        ((CRHHlzuh) wxsyefda7).wG8XtF(xi0Var.f6rOkeW, 0, 4, false);
        return xi0Var.vnhhF08tq() == 1716281667;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        if (j == 0) {
            this.UgSSdblux = 0;
        } else {
            SgkiyX sgkiyX = this.QVd7WzeM;
            if (sgkiyX != null) {
                sgkiyX.f6rOkeW(j2);
            }
        }
        this.yzolvGg = j2 != 0 ? -1L : 0L;
        this.ETXmI = 0;
        this.whjgU.u7AVZt5(0);
    }
}
