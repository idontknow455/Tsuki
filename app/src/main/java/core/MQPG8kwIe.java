package core;

import java.util.Arrays;

public final class MQPG8kwIe extends IkXwYNXjC {
    public int ETXmI;
    public int K9OlLG;
    public int LyrUgTu;
    public final byte[] QVd7WzeM;
    public int VqSO4Lt = Integer.MAX_VALUE;
    public final int wZgCypW;
    public int yzolvGg;

    public MQPG8kwIe(byte[] bArr, int i, int i2, boolean z) {
        this.QVd7WzeM = bArr;
        this.ETXmI = i2 + i;
        this.LyrUgTu = i;
        this.wZgCypW = i;
    }

    @Override // core.IkXwYNXjC
    public final void AAWjF6fH(int i) {
        this.VqSO4Lt = i;
        DeqBrqJkz();
    }

    public final int BeCsUfuE() {
        int i;
        int i2 = this.LyrUgTu;
        int i3 = this.ETXmI;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.QVd7WzeM;
            byte b = bArr[i2];
            if (b >= 0) {
                this.LyrUgTu = i4;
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
                this.LyrUgTu = i5;
                return i;
            }
        }
        return (int) HyZdy();
    }

    public final void DeqBrqJkz() {
        int i = this.ETXmI + this.yzolvGg;
        this.ETXmI = i;
        int i2 = i - this.wZgCypW;
        int i3 = this.VqSO4Lt;
        if (i2 <= i3) {
            this.yzolvGg = 0;
            return;
        }
        int i4 = i2 - i3;
        this.yzolvGg = i4;
        this.ETXmI = i - i4;
    }

    @Override // core.IkXwYNXjC
    public final boolean ETXmI() {
        return jFnKp() != 0;
    }

    public final long HyZdy() throws aQyFXlK {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.LyrUgTu;
            if (i2 == this.ETXmI) {
                throw aQyFXlK.l844Z();
            }
            this.LyrUgTu = i2 + 1;
            byte b = this.QVd7WzeM[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw aQyFXlK.ezDzCv6();
    }

    public final long IexGxNR() throws aQyFXlK {
        int i = this.LyrUgTu;
        if (this.ETXmI - i < 8) {
            throw aQyFXlK.l844Z();
        }
        this.LyrUgTu = i + 8;
        byte[] bArr = this.QVd7WzeM;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    @Override // core.IkXwYNXjC
    public final int K9OlLG() {
        return Nz1TwXGk();
    }

    @Override // core.IkXwYNXjC
    public final int LjzdkTaiR() {
        int iBeCsUfuE = BeCsUfuE();
        return (-(iBeCsUfuE & 1)) ^ (iBeCsUfuE >>> 1);
    }

    @Override // core.IkXwYNXjC
    public final double LyrUgTu() {
        return Double.longBitsToDouble(IexGxNR());
    }

    public final int Nz1TwXGk() throws aQyFXlK {
        int i = this.LyrUgTu;
        if (this.ETXmI - i < 4) {
            throw aQyFXlK.l844Z();
        }
        this.LyrUgTu = i + 4;
        byte[] bArr = this.QVd7WzeM;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    @Override // core.IkXwYNXjC
    public final int O6GpiiET() {
        return Nz1TwXGk();
    }

    @Override // core.IkXwYNXjC
    public final int QVd7WzeM(int i) {
        if (i < 0) {
            throw aQyFXlK.ul9uLJUM();
        }
        int iEzDzCv6 = ezDzCv6() + i;
        if (iEzDzCv6 < 0) {
            throw new aQyFXlK("Failed to parse the message.");
        }
        int i2 = this.VqSO4Lt;
        if (iEzDzCv6 > i2) {
            throw aQyFXlK.l844Z();
        }
        this.VqSO4Lt = iEzDzCv6;
        DeqBrqJkz();
        return i2;
    }

    @Override // core.IkXwYNXjC
    public final long VqSO4Lt() {
        return IexGxNR();
    }

    @Override // core.IkXwYNXjC
    public final long YjE2wtb2() {
        return jFnKp();
    }

    @Override // core.IkXwYNXjC
    public final int efpUr() throws aQyFXlK {
        if (ul9uLJUM()) {
            this.K9OlLG = 0;
            return 0;
        }
        int iBeCsUfuE = BeCsUfuE();
        this.K9OlLG = iBeCsUfuE;
        if ((iBeCsUfuE >>> 3) != 0) {
            return iBeCsUfuE;
        }
        throw new aQyFXlK("Protocol message contained an invalid tag (zero).");
    }

    @Override // core.IkXwYNXjC
    public final int ezDzCv6() {
        return this.LyrUgTu - this.wZgCypW;
    }

    public final long jFnKp() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.LyrUgTu;
        int i2 = this.ETXmI;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.QVd7WzeM;
            byte b = bArr[i];
            if (b >= 0) {
                this.LyrUgTu = i3;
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
                this.LyrUgTu = i4;
                return j;
            }
        }
        return HyZdy();
    }

    @Override // core.IkXwYNXjC
    public final long kYyJL6z() {
        long jJFnKp = jFnKp();
        return (-(jJFnKp & 1)) ^ (jJFnKp >>> 1);
    }

    @Override // core.IkXwYNXjC
    public final String nccOKIk2y() throws aQyFXlK {
        int iBeCsUfuE = BeCsUfuE();
        if (iBeCsUfuE > 0) {
            int i = this.ETXmI;
            int i2 = this.LyrUgTu;
            if (iBeCsUfuE <= i - i2) {
                String strVqSO4Lt = ukcAn.f6rOkeW.VqSO4Lt(this.QVd7WzeM, i2, iBeCsUfuE);
                this.LyrUgTu += iBeCsUfuE;
                return strVqSO4Lt;
            }
        }
        if (iBeCsUfuE == 0) {
            return "";
        }
        if (iBeCsUfuE <= 0) {
            throw aQyFXlK.ul9uLJUM();
        }
        throw aQyFXlK.l844Z();
    }

    public final void nxY6Wnl(int i) throws aQyFXlK {
        if (i >= 0) {
            int i2 = this.ETXmI;
            int i3 = this.LyrUgTu;
            if (i <= i2 - i3) {
                this.LyrUgTu = i3 + i;
                return;
            }
        }
        if (i >= 0) {
            throw aQyFXlK.l844Z();
        }
        throw aQyFXlK.ul9uLJUM();
    }

    @Override // core.IkXwYNXjC
    public final float qLct9R1Ik() {
        return Float.intBitsToFloat(Nz1TwXGk());
    }

    @Override // core.IkXwYNXjC
    public final long rGxYDgGQl() {
        return jFnKp();
    }

    @Override // core.IkXwYNXjC
    public final int rj2oTU() {
        return BeCsUfuE();
    }

    @Override // core.IkXwYNXjC
    public final String u7AVZt5() throws aQyFXlK {
        int iBeCsUfuE = BeCsUfuE();
        if (iBeCsUfuE > 0) {
            int i = this.ETXmI;
            int i2 = this.LyrUgTu;
            if (iBeCsUfuE <= i - i2) {
                String str = new String(this.QVd7WzeM, i2, iBeCsUfuE, rrq6Us.f6rOkeW);
                this.LyrUgTu += iBeCsUfuE;
                return str;
            }
        }
        if (iBeCsUfuE == 0) {
            return "";
        }
        if (iBeCsUfuE < 0) {
            throw aQyFXlK.ul9uLJUM();
        }
        throw aQyFXlK.l844Z();
    }

    @Override // core.IkXwYNXjC
    public final boolean ul9uLJUM() {
        return this.LyrUgTu == this.ETXmI;
    }

    @Override // core.IkXwYNXjC
    public final long v1apS() {
        return IexGxNR();
    }

    @Override // core.IkXwYNXjC
    public final boolean wDcZsq(int i) throws aQyFXlK {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                nxY6Wnl(8);
                return true;
            }
            if (i2 == 2) {
                nxY6Wnl(BeCsUfuE());
                return true;
            }
            if (i2 == 3) {
                JDp16();
                whjgU(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw aQyFXlK.whjgU();
            }
            nxY6Wnl(4);
            return true;
        }
        int i4 = this.ETXmI - this.LyrUgTu;
        byte[] bArr = this.QVd7WzeM;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.LyrUgTu;
                this.LyrUgTu = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw aQyFXlK.ezDzCv6();
        }
        while (i3 < 10) {
            int i6 = this.LyrUgTu;
            if (i6 == this.ETXmI) {
                throw aQyFXlK.l844Z();
            }
            this.LyrUgTu = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw aQyFXlK.ezDzCv6();
        return true;
    }

    @Override // core.IkXwYNXjC
    public final int wG8XtF() {
        return BeCsUfuE();
    }

    @Override // core.IkXwYNXjC
    public final int wZgCypW() {
        return BeCsUfuE();
    }

    @Override // core.IkXwYNXjC
    public final void whjgU(int i) throws aQyFXlK {
        if (this.K9OlLG != i) {
            throw new aQyFXlK("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // core.IkXwYNXjC
    public final T7GWHzI yzolvGg() throws aQyFXlK {
        byte[] bArrCopyOfRange;
        int iBeCsUfuE = BeCsUfuE();
        byte[] bArr = this.QVd7WzeM;
        if (iBeCsUfuE > 0) {
            int i = this.ETXmI;
            int i2 = this.LyrUgTu;
            if (iBeCsUfuE <= i - i2) {
                T7GWHzI t7GWHzIPCMOplmOO = T7GWHzI.pCMOplmOO(bArr, i2, iBeCsUfuE);
                this.LyrUgTu += iBeCsUfuE;
                return t7GWHzIPCMOplmOO;
            }
        }
        if (iBeCsUfuE == 0) {
            return T7GWHzI.QVd7WzeM;
        }
        if (iBeCsUfuE > 0) {
            int i3 = this.ETXmI;
            int i4 = this.LyrUgTu;
            if (iBeCsUfuE <= i3 - i4) {
                int i5 = iBeCsUfuE + i4;
                this.LyrUgTu = i5;
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
            } else {
                if (iBeCsUfuE <= 0) {
                    throw aQyFXlK.l844Z();
                }
                if (iBeCsUfuE == 0) {
                    throw aQyFXlK.ul9uLJUM();
                }
                bArrCopyOfRange = rrq6Us.whjgU;
            }
        } else {
            if (iBeCsUfuE <= 0) {
                throw aQyFXlK.l844Z();
            }
            if (iBeCsUfuE == 0) {
                throw aQyFXlK.ul9uLJUM();
            }
            bArrCopyOfRange = rrq6Us.whjgU;
        }
        T7GWHzI t7GWHzI = T7GWHzI.QVd7WzeM;
        return new T7GWHzI(bArrCopyOfRange);
    }
}
