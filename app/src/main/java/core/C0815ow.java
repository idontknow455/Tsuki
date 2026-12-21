package core;

public final class C0815ow {
    public int AAWjF6fH;
    public final InterfaceC1221zv ADIKda;
    public int ETXmI;
    public final int HFMOOd6dn;
    public int K9OlLG;
    public int LyrUgTu;
    public int QVd7WzeM;
    public final int UgSSdblux;
    public double VqSO4Lt;
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final float l844Z;
    public final int pCMOplmOO;
    public final float ul9uLJUM;
    public int wZgCypW;
    public final int whjgU;
    public int yzolvGg;

    public C0815ow(int i, int i2, float f, float f2, int i3, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = i / i3;
        this.UgSSdblux = i / 400;
        int i4 = i / 65;
        this.HFMOOd6dn = i4;
        this.pCMOplmOO = i4 + i4;
        this.ADIKda = z ? new C0679mv(this) : new hYcqyvGd(this);
    }

    public final void f6rOkeW(int i, int i2) {
        InterfaceC1221zv interfaceC1221zv = this.ADIKda;
        interfaceC1221zv.rj2oTU(i2);
        Object objLjzdkTaiR = interfaceC1221zv.LjzdkTaiR();
        Object objLyrUgTu = interfaceC1221zv.LyrUgTu();
        int i3 = this.QVd7WzeM;
        int i4 = this.whjgU;
        System.arraycopy(objLjzdkTaiR, i * i4, objLyrUgTu, i3 * i4, i2 * i4);
        this.QVd7WzeM += i2;
    }

    public final void whjgU() {
        int i;
        float f;
        int iK9OlLG;
        int i2;
        int i3;
        double d;
        double d2;
        int i4;
        double d3;
        int i5;
        double d4;
        int i6;
        double d5;
        int i7;
        int iRound;
        float f2;
        int i8;
        int i9;
        long j;
        long j2;
        float f3 = this.ezDzCv6;
        float f4 = this.ul9uLJUM;
        double d6 = f3 / f4;
        int i10 = this.QVd7WzeM;
        int i11 = this.f6rOkeW;
        int i12 = this.whjgU;
        InterfaceC1221zv interfaceC1221zv = this.ADIKda;
        int i13 = 1;
        if (d6 > 1.0000100135803223d || d6 < 0.9999899864196777d) {
            int i14 = this.AAWjF6fH;
            int i15 = this.pCMOplmOO;
            if (i14 >= i15) {
                int i16 = 0;
                while (true) {
                    int i17 = this.wZgCypW;
                    if (i17 > 0) {
                        int iMin = Math.min(i15, i17);
                        f6rOkeW(i16, iMin);
                        this.wZgCypW -= iMin;
                        i16 += iMin;
                        f = f4;
                        d2 = d6;
                        i5 = i15;
                    } else {
                        int i18 = i11 > 4000 ? i11 / 4000 : i13;
                        int i19 = this.HFMOOd6dn;
                        int i20 = this.UgSSdblux;
                        if (i12 == i13) {
                            if (i18 == i13) {
                                iK9OlLG = interfaceC1221zv.ul9uLJUM(i16, i20, i19);
                                f = f4;
                                i = i13;
                            } else {
                                i = i13;
                            }
                            if (interfaceC1221zv.UgSSdblux()) {
                                i2 = this.K9OlLG;
                            } else {
                                i2 = iK9OlLG;
                            }
                            i3 = i16 + i2;
                            interfaceC1221zv.AAWjF6fH();
                            this.K9OlLG = iK9OlLG;
                            d = i2;
                            d2 = d6;
                            i4 = i2;
                            d3 = this.VqSO4Lt;
                            if (d6 > 1.0d) {
                                d5 = d2 - 1.0d;
                                if (d2 >= 2.0d) {
                                    double d7 = (d / d5) + d3;
                                    iRound = (int) Math.round(d7);
                                    i7 = i4;
                                    this.VqSO4Lt = d7 - ((double) iRound);
                                } else {
                                    i7 = i4;
                                    double d8 = (((2.0d - d2) * d) / d5) + d3;
                                    int iRound2 = (int) Math.round(d8);
                                    this.wZgCypW = iRound2;
                                    this.VqSO4Lt = d8 - ((double) iRound2);
                                    iRound = i7;
                                }
                                interfaceC1221zv.rj2oTU(iRound);
                                int i21 = i15;
                                int i22 = iRound;
                                interfaceC1221zv.QVd7WzeM(i22, i, this.QVd7WzeM, i16, i3);
                                this.QVd7WzeM += i22;
                                i16 = i7 + i22 + i16;
                                i5 = i21;
                            } else {
                                i5 = i15;
                                d4 = 1.0d - d2;
                                if (d2 < 0.5d) {
                                    double d9 = ((d * d2) / d4) + d3;
                                    int iRound3 = (int) Math.round(d9);
                                    this.VqSO4Lt = d9 - ((double) iRound3);
                                    i6 = iRound3;
                                } else {
                                    double d10 = ((((d2 + d2) - 1.0d) * d) / d4) + d3;
                                    int iRound4 = (int) Math.round(d10);
                                    this.wZgCypW = iRound4;
                                    this.VqSO4Lt = d10 - ((double) iRound4);
                                    i6 = i4;
                                }
                                int i23 = i4 + i6;
                                interfaceC1221zv.rj2oTU(i23);
                                System.arraycopy(interfaceC1221zv.LjzdkTaiR(), i16 * i, interfaceC1221zv.LyrUgTu(), this.QVd7WzeM * i, i4 * i);
                                int i24 = i16;
                                interfaceC1221zv.QVd7WzeM(i6, i, this.QVd7WzeM + i4, i3, i24);
                                this.QVd7WzeM += i23;
                                i16 = i24 + i6;
                            }
                        } else {
                            i = i12;
                        }
                        interfaceC1221zv.ETXmI(i16, i18);
                        f = f4;
                        int iK9OlLG2 = interfaceC1221zv.K9OlLG(i20 / i18, i19 / i18);
                        if (i18 != 1) {
                            int i25 = iK9OlLG2 * i18;
                            int i26 = i18 * 4;
                            int i27 = i25 - i26;
                            if (i27 >= i20) {
                                i20 = i27;
                            }
                            int i28 = i25 + i26;
                            if (i28 <= i19) {
                                i19 = i28;
                            }
                            if (i == 1) {
                                iK9OlLG = interfaceC1221zv.ul9uLJUM(i16, i20, i19);
                            } else {
                                interfaceC1221zv.ETXmI(i16, 1);
                                iK9OlLG = interfaceC1221zv.K9OlLG(i20, i19);
                            }
                        } else {
                            iK9OlLG = iK9OlLG2;
                        }
                        if (interfaceC1221zv.UgSSdblux()) {
                            i2 = this.K9OlLG;
                        } else {
                            i2 = iK9OlLG;
                        }
                        i3 = i16 + i2;
                        interfaceC1221zv.AAWjF6fH();
                        this.K9OlLG = iK9OlLG;
                        d = i2;
                        d2 = d6;
                        i4 = i2;
                        d3 = this.VqSO4Lt;
                        if (d6 > 1.0d) {
                            d5 = d2 - 1.0d;
                            if (d2 >= 2.0d) {
                                double d11 = (d / d5) + d3;
                                iRound = (int) Math.round(d11);
                                i7 = i4;
                                this.VqSO4Lt = d11 - ((double) iRound);
                            } else {
                                i7 = i4;
                                double d12 = (((2.0d - d2) * d) / d5) + d3;
                                int iRound5 = (int) Math.round(d12);
                                this.wZgCypW = iRound5;
                                this.VqSO4Lt = d12 - ((double) iRound5);
                                iRound = i7;
                            }
                            interfaceC1221zv.rj2oTU(iRound);
                            int i29 = i15;
                            int i210 = iRound;
                            interfaceC1221zv.QVd7WzeM(i210, i, this.QVd7WzeM, i16, i3);
                            this.QVd7WzeM += i210;
                            i16 = i7 + i210 + i16;
                            i5 = i29;
                        } else {
                            i5 = i15;
                            d4 = 1.0d - d2;
                            if (d2 < 0.5d) {
                                double d13 = ((d * d2) / d4) + d3;
                                int iRound6 = (int) Math.round(d13);
                                this.VqSO4Lt = d13 - ((double) iRound6);
                                i6 = iRound6;
                            } else {
                                double d14 = ((((d2 + d2) - 1.0d) * d) / d4) + d3;
                                int iRound7 = (int) Math.round(d14);
                                this.wZgCypW = iRound7;
                                this.VqSO4Lt = d14 - ((double) iRound7);
                                i6 = i4;
                            }
                            int i211 = i4 + i6;
                            interfaceC1221zv.rj2oTU(i211);
                            System.arraycopy(interfaceC1221zv.LjzdkTaiR(), i16 * i, interfaceC1221zv.LyrUgTu(), this.QVd7WzeM * i, i4 * i);
                            int i212 = i16;
                            interfaceC1221zv.QVd7WzeM(i6, i, this.QVd7WzeM + i4, i3, i212);
                            this.QVd7WzeM += i211;
                            i16 = i212 + i6;
                        }
                    }
                    if (i16 + i5 > i14) {
                        break;
                    }
                    f4 = f;
                    d6 = d2;
                    i15 = i5;
                    i13 = 1;
                }
                int i30 = this.AAWjF6fH - i16;
                System.arraycopy(interfaceC1221zv.LjzdkTaiR(), i16 * i12, interfaceC1221zv.LjzdkTaiR(), 0, i30 * i12);
                this.AAWjF6fH = i30;
            }
            f2 = this.l844Z * f;
            if (f2 != 1.0f || this.QVd7WzeM == i10) {
            }
            long j3 = (long) (i11 / f2);
            long j4 = i11;
            while (j3 != 0 && j4 != 0 && j3 % 2 == 0 && j4 % 2 == 0) {
                j3 /= 2;
                j4 /= 2;
            }
            int i31 = this.QVd7WzeM - i10;
            interfaceC1221zv.HFMOOd6dn(i31);
            System.arraycopy(interfaceC1221zv.LyrUgTu(), i10 * i12, interfaceC1221zv.VqSO4Lt(), this.ETXmI * i12, i31 * i12);
            this.QVd7WzeM = i10;
            this.ETXmI += i31;
            int i32 = 0;
            while (true) {
                i8 = this.ETXmI - 1;
                if (i32 >= i8) {
                    break;
                }
                while (true) {
                    i9 = this.yzolvGg + 1;
                    j = i9;
                    long j5 = j * j3;
                    j2 = this.LyrUgTu;
                    if (j5 <= j2 * j4) {
                        break;
                    }
                    interfaceC1221zv.rj2oTU(1);
                    interfaceC1221zv.wZgCypW(j4, j3, i32);
                    this.LyrUgTu++;
                    this.QVd7WzeM++;
                }
                this.yzolvGg = i9;
                if (j == j4) {
                    this.yzolvGg = 0;
                    ATPsxy9L.QsFrG(j2 == j3);
                    this.LyrUgTu = 0;
                }
                i32++;
            }
            if (i8 != 0) {
                System.arraycopy(interfaceC1221zv.VqSO4Lt(), i8 * i12, interfaceC1221zv.VqSO4Lt(), 0, (this.ETXmI - i8) * i12);
                this.ETXmI -= i8;
                return;
            }
            return;
        }
        f6rOkeW(0, this.AAWjF6fH);
        this.AAWjF6fH = 0;
        f = f4;
        f2 = this.l844Z * f;
        if (f2 != 1.0f) {
        }
    }
}
