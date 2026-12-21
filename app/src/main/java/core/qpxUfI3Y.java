package core;

import java.util.Arrays;

public final class qpxUfI3Y extends KZyfnzK {
    public int ADIKda = Integer.MAX_VALUE;
    public final int HFMOOd6dn;
    public int UgSSdblux;
    public final byte[] ezDzCv6;
    public int l844Z;
    public int pCMOplmOO;
    public int ul9uLJUM;

    public qpxUfI3Y(byte[] bArr, int i, int i2, boolean z) {
        this.ezDzCv6 = bArr;
        this.ul9uLJUM = i2 + i;
        this.UgSSdblux = i;
        this.HFMOOd6dn = i;
    }

    @Override // core.KZyfnzK
    public final void AAWjF6fH(int i) {
        this.ADIKda = i;
        HyZdy();
    }

    public final long BeCsUfuE() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.UgSSdblux;
        int i2 = this.ul9uLJUM;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.ezDzCv6;
            byte b = bArr[i];
            if (b >= 0) {
                this.UgSSdblux = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j = i7 ^ 16256;
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            j4 = (-2080896) ^ i9;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (((long) bArr[i8]) << 28);
                            if (j6 >= 0) {
                                j3 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                if (j7 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (((long) bArr[i8]) << 42);
                                    if (j6 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j7 = j6 ^ (((long) bArr[i4]) << 49);
                                        if (j7 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            long j8 = (j7 ^ (((long) bArr[i8]) << 56)) ^ 71499008037633920L;
                                            if (j8 < 0) {
                                                int i10 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i10;
                                                }
                                            }
                                            j = j8;
                                        }
                                    }
                                }
                                j4 = j2 ^ j7;
                            }
                            j = j3 ^ j6;
                        }
                        i4 = i8;
                        j = j4;
                    }
                }
                this.UgSSdblux = i4;
                return j;
            }
        }
        return jFnKp();
    }

    public final void DeqBrqJkz(int i) throws Fjel5 {
        if (i >= 0) {
            int i2 = this.ul9uLJUM;
            int i3 = this.UgSSdblux;
            if (i <= i2 - i3) {
                this.UgSSdblux = i3 + i;
                return;
            }
        }
        if (i >= 0) {
            throw Fjel5.HFMOOd6dn();
        }
        throw Fjel5.l844Z();
    }

    @Override // core.KZyfnzK
    public final boolean ETXmI() {
        return BeCsUfuE() != 0;
    }

    @Override // core.KZyfnzK
    public final boolean HFMOOd6dn() {
        return this.UgSSdblux == this.ul9uLJUM;
    }

    public final void HyZdy() {
        int i = this.ul9uLJUM + this.l844Z;
        this.ul9uLJUM = i;
        int i2 = i - this.HFMOOd6dn;
        int i3 = this.ADIKda;
        if (i2 <= i3) {
            this.l844Z = 0;
            return;
        }
        int i4 = i2 - i3;
        this.l844Z = i4;
        this.ul9uLJUM = i - i4;
    }

    public final long IexGxNR() throws Fjel5 {
        int i = this.UgSSdblux;
        if (this.ul9uLJUM - i < 8) {
            throw Fjel5.HFMOOd6dn();
        }
        this.UgSSdblux = i + 8;
        byte[] bArr = this.ezDzCv6;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    @Override // core.KZyfnzK
    public final int JDp16() throws Fjel5 {
        if (HFMOOd6dn()) {
            this.pCMOplmOO = 0;
            return 0;
        }
        int iLjzdkTaiR = LjzdkTaiR();
        this.pCMOplmOO = iLjzdkTaiR;
        if ((iLjzdkTaiR >>> 3) != 0) {
            return iLjzdkTaiR;
        }
        throw Fjel5.f6rOkeW();
    }

    @Override // core.KZyfnzK
    public final int K9OlLG() {
        return Nz1TwXGk();
    }

    @Override // core.KZyfnzK
    public final int LjzdkTaiR() {
        int i;
        int i2 = this.UgSSdblux;
        int i3 = this.ul9uLJUM;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.ezDzCv6;
            byte b = bArr[i2];
            if (b >= 0) {
                this.UgSSdblux = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        if (i10 < 0) {
                            i = (-2080896) ^ i10;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i9 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i9] < 0) {
                                        i9 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i9] < 0) {
                                                int i12 = i2 + 10;
                                                if (bArr[i7] >= 0) {
                                                    i5 = i12;
                                                    i = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i11;
                            }
                            i = i11;
                        }
                        i5 = i9;
                    }
                    i5 = i7;
                }
                this.UgSSdblux = i5;
                return i;
            }
        }
        return (int) jFnKp();
    }

    @Override // core.KZyfnzK
    public final double LyrUgTu() {
        return Double.longBitsToDouble(IexGxNR());
    }

    public final int Nz1TwXGk() throws Fjel5 {
        int i = this.UgSSdblux;
        if (this.ul9uLJUM - i < 4) {
            throw Fjel5.HFMOOd6dn();
        }
        this.UgSSdblux = i + 4;
        byte[] bArr = this.ezDzCv6;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    @Override // core.KZyfnzK
    public final long O6GpiiET() {
        return BeCsUfuE();
    }

    @Override // core.KZyfnzK
    public final int QVd7WzeM(int i) throws Fjel5 {
        if (i < 0) {
            throw Fjel5.l844Z();
        }
        int iUgSSdblux = UgSSdblux() + i;
        if (iUgSSdblux < 0) {
            throw Fjel5.UgSSdblux();
        }
        int i2 = this.ADIKda;
        if (iUgSSdblux > i2) {
            throw Fjel5.HFMOOd6dn();
        }
        this.ADIKda = iUgSSdblux;
        HyZdy();
        return i2;
    }

    @Override // core.KZyfnzK
    public final int UgSSdblux() {
        return this.UgSSdblux - this.HFMOOd6dn;
    }

    @Override // core.KZyfnzK
    public final long VqSO4Lt() {
        return IexGxNR();
    }

    @Override // core.KZyfnzK
    public final String YjE2wtb2() throws Fjel5 {
        int iLjzdkTaiR = LjzdkTaiR();
        if (iLjzdkTaiR > 0) {
            int i = this.ul9uLJUM;
            int i2 = this.UgSSdblux;
            if (iLjzdkTaiR <= i - i2) {
                String str = new String(this.ezDzCv6, i2, iLjzdkTaiR, piv5era.f6rOkeW);
                this.UgSSdblux += iLjzdkTaiR;
                return str;
            }
        }
        if (iLjzdkTaiR == 0) {
            return "";
        }
        if (iLjzdkTaiR < 0) {
            throw Fjel5.l844Z();
        }
        throw Fjel5.HFMOOd6dn();
    }

    @Override // core.KZyfnzK
    public final int efpUr() {
        return KZyfnzK.ezDzCv6(LjzdkTaiR());
    }

    @Override // core.KZyfnzK
    public final void f6rOkeW(int i) throws Fjel5 {
        if (this.pCMOplmOO != i) {
            throw new Fjel5("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // core.KZyfnzK
    public final boolean j8bBm6Bc(int i) throws Fjel5 {
        int iJDp16;
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            int i4 = this.ul9uLJUM - this.UgSSdblux;
            byte[] bArr = this.ezDzCv6;
            if (i4 >= 10) {
                while (i3 < 10) {
                    int i5 = this.UgSSdblux;
                    this.UgSSdblux = i5 + 1;
                    if (bArr[i5] < 0) {
                        i3++;
                    }
                }
                throw Fjel5.ul9uLJUM();
            }
            while (i3 < 10) {
                int i6 = this.UgSSdblux;
                if (i6 == this.ul9uLJUM) {
                    throw Fjel5.HFMOOd6dn();
                }
                this.UgSSdblux = i6 + 1;
                if (bArr[i6] < 0) {
                    i3++;
                }
            }
            throw Fjel5.ul9uLJUM();
            return true;
        }
        if (i2 == 1) {
            DeqBrqJkz(8);
            return true;
        }
        if (i2 == 2) {
            DeqBrqJkz(LjzdkTaiR());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw Fjel5.ezDzCv6();
            }
            DeqBrqJkz(4);
            return true;
        }
        do {
            iJDp16 = JDp16();
            if (iJDp16 == 0) {
                break;
            }
        } while (j8bBm6Bc(iJDp16));
        f6rOkeW(((i >>> 3) << 3) | 4);
        return true;
    }

    public final long jFnKp() throws Fjel5 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.UgSSdblux;
            if (i2 == this.ul9uLJUM) {
                throw Fjel5.HFMOOd6dn();
            }
            this.UgSSdblux = i2 + 1;
            byte b = this.ezDzCv6[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw Fjel5.ul9uLJUM();
    }

    @Override // core.KZyfnzK
    public final int l844Z() {
        int i = this.ADIKda;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - UgSSdblux();
    }

    @Override // core.KZyfnzK
    public final long lfEweIeJ() {
        return BeCsUfuE();
    }

    @Override // core.KZyfnzK
    public final long nccOKIk2y() {
        return IexGxNR();
    }

    @Override // core.KZyfnzK
    public final float qLct9R1Ik() {
        return Float.intBitsToFloat(Nz1TwXGk());
    }

    @Override // core.KZyfnzK
    public final int rDKpR1() {
        return LjzdkTaiR();
    }

    @Override // core.KZyfnzK
    public final int rGxYDgGQl() {
        return LjzdkTaiR();
    }

    @Override // core.KZyfnzK
    public final void rj2oTU(int i, iCCvwEy iccvwey, MKhzAcm mKhzAcm) throws Fjel5 {
        whjgU();
        this.f6rOkeW++;
        iccvwey.mergeFrom(this, mKhzAcm);
        f6rOkeW((i << 3) | 4);
        this.f6rOkeW--;
    }

    @Override // core.KZyfnzK
    public final int u7AVZt5() {
        return Nz1TwXGk();
    }

    @Override // core.KZyfnzK
    public final void v1apS(iCCvwEy iccvwey, MKhzAcm mKhzAcm) throws Fjel5 {
        int iLjzdkTaiR = LjzdkTaiR();
        whjgU();
        int iQVd7WzeM = QVd7WzeM(iLjzdkTaiR);
        this.f6rOkeW++;
        iccvwey.mergeFrom(this, mKhzAcm);
        f6rOkeW(0);
        this.f6rOkeW--;
        if (l844Z() != 0) {
            throw Fjel5.HFMOOd6dn();
        }
        AAWjF6fH(iQVd7WzeM);
    }

    @Override // core.KZyfnzK
    public final String wDcZsq() throws Fjel5 {
        int iLjzdkTaiR = LjzdkTaiR();
        if (iLjzdkTaiR > 0) {
            int i = this.ul9uLJUM;
            int i2 = this.UgSSdblux;
            if (iLjzdkTaiR <= i - i2) {
                String strL844Z = eGC1Ws.f6rOkeW.l844Z(this.ezDzCv6, i2, iLjzdkTaiR);
                this.UgSSdblux += iLjzdkTaiR;
                return strL844Z;
            }
        }
        if (iLjzdkTaiR == 0) {
            return "";
        }
        if (iLjzdkTaiR <= 0) {
            throw Fjel5.l844Z();
        }
        throw Fjel5.HFMOOd6dn();
    }

    @Override // core.KZyfnzK
    public final long wG8XtF() {
        return KZyfnzK.ul9uLJUM(BeCsUfuE());
    }

    @Override // core.KZyfnzK
    public final int wZgCypW() {
        return LjzdkTaiR();
    }

    @Override // core.KZyfnzK
    public final UG6npKp5 yzolvGg() throws Fjel5 {
        byte[] bArrCopyOfRange;
        int iLjzdkTaiR = LjzdkTaiR();
        byte[] bArr = this.ezDzCv6;
        if (iLjzdkTaiR > 0) {
            int i = this.ul9uLJUM;
            int i2 = this.UgSSdblux;
            if (iLjzdkTaiR <= i - i2) {
                UG6npKp5 uG6npKp5PCMOplmOO = OHcOk.pCMOplmOO(bArr, i2, iLjzdkTaiR);
                this.UgSSdblux += iLjzdkTaiR;
                return uG6npKp5PCMOplmOO;
            }
        }
        if (iLjzdkTaiR == 0) {
            return OHcOk.AAWjF6fH;
        }
        if (iLjzdkTaiR > 0) {
            int i3 = this.ul9uLJUM;
            int i4 = this.UgSSdblux;
            if (iLjzdkTaiR <= i3 - i4) {
                int i5 = iLjzdkTaiR + i4;
                this.UgSSdblux = i5;
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
            } else {
                if (iLjzdkTaiR <= 0) {
                    throw Fjel5.HFMOOd6dn();
                }
                if (iLjzdkTaiR == 0) {
                    throw Fjel5.l844Z();
                }
                bArrCopyOfRange = piv5era.whjgU;
            }
        } else {
            if (iLjzdkTaiR <= 0) {
                throw Fjel5.HFMOOd6dn();
            }
            if (iLjzdkTaiR == 0) {
                throw Fjel5.l844Z();
            }
            bArrCopyOfRange = piv5era.whjgU;
        }
        UG6npKp5 uG6npKp5 = OHcOk.AAWjF6fH;
        return new UG6npKp5(bArrCopyOfRange);
    }
}
