package core;

public final class C0427g implements InterfaceC0819p {
    public int AAWjF6fH;
    public int ADIKda;
    public boolean HFMOOd6dn;
    public boolean QVd7WzeM;
    public boolean UgSSdblux;
    public final SEyNH f6rOkeW;
    public sn0 l844Z;
    public boolean pCMOplmOO;
    public int ul9uLJUM;
    public final tg0 whjgU = new tg0(10, new byte[10]);
    public int ezDzCv6 = 0;

    public C0427g(SEyNH sEyNH) {
        this.f6rOkeW = sEyNH;
    }

    public final boolean ezDzCv6(xi0 xi0Var, byte[] bArr, int i) {
        int iMin = Math.min(xi0Var.wG8XtF(), i - this.ul9uLJUM);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            xi0Var.lfEweIeJ(iMin);
        } else {
            xi0Var.j8bBm6Bc(bArr, this.ul9uLJUM, iMin);
        }
        int i2 = this.ul9uLJUM + iMin;
        this.ul9uLJUM = i2;
        return i2 == i;
    }

    @Override // core.InterfaceC0819p
    public final void f6rOkeW(sn0 sn0Var, eDfWaj edfwaj, SkK71T skK71T) {
        this.l844Z = sn0Var;
        this.f6rOkeW.l844Z(edfwaj, skK71T);
    }

    @Override // core.InterfaceC0819p
    public final void ul9uLJUM() {
        this.ezDzCv6 = 0;
        this.ul9uLJUM = 0;
        this.pCMOplmOO = false;
        this.f6rOkeW.f6rOkeW();
    }

    @Override // core.InterfaceC0819p
    public final void whjgU(int i, xi0 xi0Var) {
        int i2;
        int i3;
        int i4;
        long jEzDzCv6;
        this.l844Z.getClass();
        int i5 = i & 1;
        SEyNH sEyNH = this.f6rOkeW;
        int i6 = 0;
        int i7 = -1;
        int i8 = 2;
        if (i5 != 0) {
            int i9 = this.ezDzCv6;
            if (i9 != 0 && i9 != 1) {
                if (i9 != 2) {
                    int i10 = this.AAWjF6fH;
                    if (i10 != -1) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 48);
                        sb.append("Unexpected start indicator: expected ");
                        sb.append(i10);
                        sb.append(" more bytes");
                        ZbzY8.EdgpIq(sb.toString());
                    }
                    sEyNH.ezDzCv6();
                } else {
                    ZbzY8.EdgpIq("Unexpected start indicator reading extended header");
                }
            }
            if (xi0Var.ezDzCv6 == 0) {
                sEyNH.yzolvGg();
            }
            this.ezDzCv6 = 1;
            this.ul9uLJUM = 0;
        }
        int i11 = i;
        while (xi0Var.wG8XtF() > 0) {
            int i12 = this.ezDzCv6;
            if (i12 != 0) {
                tg0 tg0Var = this.whjgU;
                if (i12 != 1) {
                    if (i12 != i8) {
                        int iWG8XtF = xi0Var.wG8XtF();
                        int i13 = this.AAWjF6fH;
                        int i14 = i13 == i7 ? i6 : iWG8XtF - i13;
                        if (i14 > 0) {
                            iWG8XtF -= i14;
                            xi0Var.YjE2wtb2(xi0Var.whjgU + iWG8XtF);
                        }
                        sEyNH.whjgU(xi0Var);
                        int i15 = this.AAWjF6fH;
                        if (i15 != i7) {
                            int i16 = i15 - iWG8XtF;
                            this.AAWjF6fH = i16;
                            if (i16 == 0) {
                                sEyNH.ezDzCv6();
                                this.ezDzCv6 = 1;
                                this.ul9uLJUM = i6;
                            }
                        }
                    } else {
                        if (ezDzCv6(xi0Var, tg0Var.f6rOkeW, Math.min(10, this.ADIKda)) && ezDzCv6(xi0Var, null, this.ADIKda)) {
                            tg0Var.ul9uLJUM(i6);
                            if (this.UgSSdblux) {
                                tg0Var.UgSSdblux(4);
                                long jPCMOplmOO = tg0Var.pCMOplmOO(3);
                                tg0Var.UgSSdblux(1);
                                int iPCMOplmOO = tg0Var.pCMOplmOO(15) << 15;
                                tg0Var.UgSSdblux(1);
                                long jPCMOplmOO2 = tg0Var.pCMOplmOO(15);
                                tg0Var.UgSSdblux(1);
                                if (!this.pCMOplmOO && this.HFMOOd6dn) {
                                    tg0Var.UgSSdblux(4);
                                    long jPCMOplmOO3 = ((long) tg0Var.pCMOplmOO(3)) << 30;
                                    tg0Var.UgSSdblux(1);
                                    int iPCMOplmOO2 = tg0Var.pCMOplmOO(15) << 15;
                                    tg0Var.UgSSdblux(1);
                                    long jPCMOplmOO4 = tg0Var.pCMOplmOO(15);
                                    tg0Var.UgSSdblux(1);
                                    this.l844Z.ezDzCv6(jPCMOplmOO4 | ((long) iPCMOplmOO2) | jPCMOplmOO3);
                                    this.pCMOplmOO = true;
                                }
                                jEzDzCv6 = this.l844Z.ezDzCv6((jPCMOplmOO << 30) | ((long) iPCMOplmOO) | jPCMOplmOO2);
                            } else {
                                jEzDzCv6 = -9223372036854775807L;
                            }
                            i11 |= true != this.QVd7WzeM ? 0 : 4;
                            sEyNH.ul9uLJUM(i11, jEzDzCv6);
                            this.ezDzCv6 = 3;
                            this.ul9uLJUM = 0;
                            i6 = 0;
                            i7 = -1;
                            i8 = 2;
                        }
                    }
                    i2 = i6;
                    i3 = i7;
                } else {
                    i2 = i6;
                    if (ezDzCv6(xi0Var, tg0Var.f6rOkeW, 9)) {
                        tg0Var.ul9uLJUM(i2);
                        int iPCMOplmOO3 = tg0Var.pCMOplmOO(24);
                        if (iPCMOplmOO3 != 1) {
                            cJndfciT.u7AVZt5("Unexpected start code prefix: ", iPCMOplmOO3, new StringBuilder(String.valueOf(iPCMOplmOO3).length() + 30));
                            i3 = -1;
                            this.AAWjF6fH = -1;
                            i4 = 0;
                            i8 = 2;
                        } else {
                            tg0Var.UgSSdblux(8);
                            int iPCMOplmOO4 = tg0Var.pCMOplmOO(16);
                            tg0Var.UgSSdblux(5);
                            this.QVd7WzeM = tg0Var.HFMOOd6dn();
                            i8 = 2;
                            tg0Var.UgSSdblux(2);
                            this.UgSSdblux = tg0Var.HFMOOd6dn();
                            this.HFMOOd6dn = tg0Var.HFMOOd6dn();
                            tg0Var.UgSSdblux(6);
                            int iPCMOplmOO5 = tg0Var.pCMOplmOO(8);
                            this.ADIKda = iPCMOplmOO5;
                            if (iPCMOplmOO4 == 0) {
                                this.AAWjF6fH = -1;
                                i4 = 2;
                                i3 = -1;
                            } else {
                                int i17 = (iPCMOplmOO4 - 3) - iPCMOplmOO5;
                                this.AAWjF6fH = i17;
                                if (i17 < 0) {
                                    cJndfciT.u7AVZt5("Found negative packet payload size: ", i17, new StringBuilder(String.valueOf(i17).length() + 36));
                                    i3 = -1;
                                    this.AAWjF6fH = -1;
                                } else {
                                    i3 = -1;
                                }
                                i4 = 2;
                            }
                        }
                        this.ezDzCv6 = i4;
                        i2 = 0;
                        this.ul9uLJUM = 0;
                    } else {
                        i3 = -1;
                        i8 = 2;
                    }
                }
            } else {
                i2 = i6;
                i3 = i7;
                xi0Var.lfEweIeJ(xi0Var.wG8XtF());
            }
            i7 = i3;
            i6 = i2;
        }
    }
}
