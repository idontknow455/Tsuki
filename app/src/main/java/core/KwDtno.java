package core;

import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;

public final class KwDtno extends IkXwYNXjC {
    public final byte[] ETXmI;
    public int K9OlLG;
    public int LyrUgTu;
    public final FileInputStream QVd7WzeM;
    public int VqSO4Lt;
    public int qLct9R1Ik = Integer.MAX_VALUE;
    public int wZgCypW;
    public int yzolvGg;

    public KwDtno(FileInputStream fileInputStream) {
        Charset charset = rrq6Us.f6rOkeW;
        this.QVd7WzeM = fileInputStream;
        this.ETXmI = new byte[4096];
        this.yzolvGg = 0;
        this.wZgCypW = 0;
        this.VqSO4Lt = 0;
    }

    @Override // core.IkXwYNXjC
    public final void AAWjF6fH(int i) {
        this.qLct9R1Ik = i;
        udFZ2CUi();
    }

    public final ArrayList BeCsUfuE(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                int i3 = this.QVd7WzeM.read(bArr, i2, iMin - i2);
                if (i3 == -1) {
                    throw aQyFXlK.l844Z();
                }
                this.VqSO4Lt += i3;
                i2 += i3;
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int DeqBrqJkz() {
        int i;
        int i2 = this.wZgCypW;
        int i3 = this.yzolvGg;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.ETXmI;
            byte b = bArr[i2];
            if (b >= 0) {
                this.wZgCypW = i4;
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
                this.wZgCypW = i5;
                return i;
            }
        }
        return (int) vnhhF08tq();
    }

    @Override // core.IkXwYNXjC
    public final boolean ETXmI() {
        return nxY6Wnl() != 0;
    }

    public final long HyZdy() throws aQyFXlK {
        int i = this.wZgCypW;
        if (this.yzolvGg - i < 8) {
            NypfFTf(8);
            i = this.wZgCypW;
        }
        this.wZgCypW = i + 8;
        byte[] bArr = this.ETXmI;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public final byte[] IexGxNR(int i) throws IOException {
        if (i == 0) {
            return rrq6Us.whjgU;
        }
        if (i < 0) {
            throw aQyFXlK.ul9uLJUM();
        }
        int i2 = this.VqSO4Lt;
        int i3 = this.wZgCypW;
        int i4 = i2 + i3 + i;
        if (i4 - Integer.MAX_VALUE > 0) {
            throw new aQyFXlK("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.qLct9R1Ik;
        if (i4 > i5) {
            w1oFEcp8((i5 - i2) - i3);
            throw aQyFXlK.l844Z();
        }
        int i6 = this.yzolvGg - i3;
        int i7 = i - i6;
        FileInputStream fileInputStream = this.QVd7WzeM;
        if (i7 >= 4096) {
            try {
                if (i7 > fileInputStream.available()) {
                    return null;
                }
            } catch (aQyFXlK e) {
                e.ADIKda = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.ETXmI, this.wZgCypW, bArr, 0, i6);
        this.VqSO4Lt += this.yzolvGg;
        this.wZgCypW = 0;
        this.yzolvGg = 0;
        while (i6 < i) {
            try {
                int i8 = fileInputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    throw aQyFXlK.l844Z();
                }
                this.VqSO4Lt += i8;
                i6 += i8;
            } catch (aQyFXlK e2) {
                e2.ADIKda = true;
                throw e2;
            }
        }
        return bArr;
    }

    @Override // core.IkXwYNXjC
    public final int K9OlLG() {
        return jFnKp();
    }

    @Override // core.IkXwYNXjC
    public final int LjzdkTaiR() {
        int iDeqBrqJkz = DeqBrqJkz();
        return (-(iDeqBrqJkz & 1)) ^ (iDeqBrqJkz >>> 1);
    }

    @Override // core.IkXwYNXjC
    public final double LyrUgTu() {
        return Double.longBitsToDouble(HyZdy());
    }

    public final void NypfFTf(int i) throws aQyFXlK {
        if (UhKhm3qDn(i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - this.VqSO4Lt) - this.wZgCypW) {
            throw aQyFXlK.l844Z();
        }
        throw new aQyFXlK("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final byte[] Nz1TwXGk(int i) throws IOException {
        byte[] bArrIexGxNR = IexGxNR(i);
        if (bArrIexGxNR != null) {
            return bArrIexGxNR;
        }
        int i2 = this.wZgCypW;
        int i3 = this.yzolvGg;
        int length = i3 - i2;
        this.VqSO4Lt += i3;
        this.wZgCypW = 0;
        this.yzolvGg = 0;
        ArrayList arrayListBeCsUfuE = BeCsUfuE(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.ETXmI, i2, bArr, 0, length);
        int size = arrayListBeCsUfuE.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListBeCsUfuE.get(i4);
            i4++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    @Override // core.IkXwYNXjC
    public final int O6GpiiET() {
        return jFnKp();
    }

    @Override // core.IkXwYNXjC
    public final int QVd7WzeM(int i) throws aQyFXlK {
        if (i < 0) {
            throw aQyFXlK.ul9uLJUM();
        }
        int i2 = this.VqSO4Lt + this.wZgCypW + i;
        if (i2 < 0) {
            throw new aQyFXlK("Failed to parse the message.");
        }
        int i3 = this.qLct9R1Ik;
        if (i2 > i3) {
            throw aQyFXlK.l844Z();
        }
        this.qLct9R1Ik = i2;
        udFZ2CUi();
        return i3;
    }

    public final boolean UhKhm3qDn(int i) throws IOException {
        FileInputStream fileInputStream = this.QVd7WzeM;
        int i2 = this.wZgCypW;
        int i3 = i2 + i;
        int i4 = this.yzolvGg;
        if (i3 <= i4) {
            xd5R7wH.UgSSdblux(lwH0w.ADIKda(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.VqSO4Lt;
        if (i <= (Integer.MAX_VALUE - i5) - i2 && i5 + i2 + i <= this.qLct9R1Ik) {
            byte[] bArr = this.ETXmI;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.VqSO4Lt += i2;
                this.yzolvGg -= i2;
                this.wZgCypW = 0;
            }
            int i6 = this.yzolvGg;
            try {
                int i7 = fileInputStream.read(bArr, i6, Math.min(bArr.length - i6, (Integer.MAX_VALUE - this.VqSO4Lt) - i6));
                if (i7 == 0 || i7 < -1 || i7 > bArr.length) {
                    throw new IllegalStateException(fileInputStream.getClass() + "#read(byte[]) returned invalid result: " + i7 + "\nThe InputStream implementation is buggy.");
                }
                if (i7 > 0) {
                    this.yzolvGg += i7;
                    udFZ2CUi();
                    if (this.yzolvGg >= i) {
                        return true;
                    }
                    return UhKhm3qDn(i);
                }
            } catch (aQyFXlK e) {
                e.ADIKda = true;
                throw e;
            }
        }
        return false;
    }

    @Override // core.IkXwYNXjC
    public final long VqSO4Lt() {
        return HyZdy();
    }

    @Override // core.IkXwYNXjC
    public final long YjE2wtb2() {
        return nxY6Wnl();
    }

    @Override // core.IkXwYNXjC
    public final int efpUr() throws aQyFXlK {
        if (ul9uLJUM()) {
            this.K9OlLG = 0;
            return 0;
        }
        int iDeqBrqJkz = DeqBrqJkz();
        this.K9OlLG = iDeqBrqJkz;
        if ((iDeqBrqJkz >>> 3) != 0) {
            return iDeqBrqJkz;
        }
        throw new aQyFXlK("Protocol message contained an invalid tag (zero).");
    }

    @Override // core.IkXwYNXjC
    public final int ezDzCv6() {
        return this.VqSO4Lt + this.wZgCypW;
    }

    public final int jFnKp() throws aQyFXlK {
        int i = this.wZgCypW;
        if (this.yzolvGg - i < 4) {
            NypfFTf(4);
            i = this.wZgCypW;
        }
        this.wZgCypW = i + 4;
        byte[] bArr = this.ETXmI;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    @Override // core.IkXwYNXjC
    public final long kYyJL6z() {
        long jNxY6Wnl = nxY6Wnl();
        return (-(jNxY6Wnl & 1)) ^ (jNxY6Wnl >>> 1);
    }

    @Override // core.IkXwYNXjC
    public final String nccOKIk2y() throws IOException {
        int iDeqBrqJkz = DeqBrqJkz();
        int i = this.wZgCypW;
        int i2 = this.yzolvGg;
        int i3 = i2 - i;
        byte[] bArrNz1TwXGk = this.ETXmI;
        if (iDeqBrqJkz <= i3 && iDeqBrqJkz > 0) {
            this.wZgCypW = i + iDeqBrqJkz;
        } else {
            if (iDeqBrqJkz == 0) {
                return "";
            }
            if (iDeqBrqJkz < 0) {
                throw aQyFXlK.ul9uLJUM();
            }
            i = 0;
            if (iDeqBrqJkz <= i2) {
                NypfFTf(iDeqBrqJkz);
                this.wZgCypW = iDeqBrqJkz;
            } else {
                bArrNz1TwXGk = Nz1TwXGk(iDeqBrqJkz);
            }
        }
        return ukcAn.f6rOkeW.VqSO4Lt(bArrNz1TwXGk, i, iDeqBrqJkz);
    }

    public final long nxY6Wnl() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.wZgCypW;
        int i2 = this.yzolvGg;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.ETXmI;
            byte b = bArr[i];
            if (b >= 0) {
                this.wZgCypW = i3;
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
                this.wZgCypW = i4;
                return j;
            }
        }
        return vnhhF08tq();
    }

    @Override // core.IkXwYNXjC
    public final float qLct9R1Ik() {
        return Float.intBitsToFloat(jFnKp());
    }

    @Override // core.IkXwYNXjC
    public final long rGxYDgGQl() {
        return nxY6Wnl();
    }

    @Override // core.IkXwYNXjC
    public final int rj2oTU() {
        return DeqBrqJkz();
    }

    @Override // core.IkXwYNXjC
    public final String u7AVZt5() throws aQyFXlK {
        int iDeqBrqJkz = DeqBrqJkz();
        byte[] bArr = this.ETXmI;
        if (iDeqBrqJkz > 0) {
            int i = this.yzolvGg;
            int i2 = this.wZgCypW;
            if (iDeqBrqJkz <= i - i2) {
                String str = new String(bArr, i2, iDeqBrqJkz, rrq6Us.f6rOkeW);
                this.wZgCypW += iDeqBrqJkz;
                return str;
            }
        }
        if (iDeqBrqJkz == 0) {
            return "";
        }
        if (iDeqBrqJkz < 0) {
            throw aQyFXlK.ul9uLJUM();
        }
        if (iDeqBrqJkz > this.yzolvGg) {
            return new String(Nz1TwXGk(iDeqBrqJkz), rrq6Us.f6rOkeW);
        }
        NypfFTf(iDeqBrqJkz);
        String str2 = new String(bArr, this.wZgCypW, iDeqBrqJkz, rrq6Us.f6rOkeW);
        this.wZgCypW += iDeqBrqJkz;
        return str2;
    }

    public final void udFZ2CUi() {
        int i = this.yzolvGg + this.LyrUgTu;
        this.yzolvGg = i;
        int i2 = this.VqSO4Lt + i;
        int i3 = this.qLct9R1Ik;
        if (i2 <= i3) {
            this.LyrUgTu = 0;
            return;
        }
        int i4 = i2 - i3;
        this.LyrUgTu = i4;
        this.yzolvGg = i - i4;
    }

    @Override // core.IkXwYNXjC
    public final boolean ul9uLJUM() {
        return this.wZgCypW == this.yzolvGg && !UhKhm3qDn(1);
    }

    @Override // core.IkXwYNXjC
    public final long v1apS() {
        return HyZdy();
    }

    public final long vnhhF08tq() throws aQyFXlK {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.wZgCypW == this.yzolvGg) {
                NypfFTf(1);
            }
            int i2 = this.wZgCypW;
            this.wZgCypW = i2 + 1;
            byte b = this.ETXmI[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw aQyFXlK.ezDzCv6();
    }

    public final void w1oFEcp8(int i) throws aQyFXlK {
        int i2 = this.yzolvGg;
        int i3 = this.wZgCypW;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.wZgCypW = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.QVd7WzeM;
        if (i < 0) {
            throw aQyFXlK.ul9uLJUM();
        }
        int i5 = this.VqSO4Lt;
        int i6 = i5 + i3;
        int i7 = i6 + i;
        int i8 = this.qLct9R1Ik;
        if (i7 > i8) {
            w1oFEcp8((i8 - i5) - i3);
            throw aQyFXlK.l844Z();
        }
        this.VqSO4Lt = i6;
        this.yzolvGg = 0;
        this.wZgCypW = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = fileInputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i4 += (int) jSkip;
                    }
                } catch (aQyFXlK e) {
                    e.ADIKda = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.VqSO4Lt += i4;
                udFZ2CUi();
                throw th;
            }
        }
        this.VqSO4Lt += i4;
        udFZ2CUi();
        if (i4 >= i) {
            return;
        }
        int i9 = this.yzolvGg;
        int i10 = i9 - this.wZgCypW;
        this.wZgCypW = i9;
        NypfFTf(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.yzolvGg;
            if (i11 <= i12) {
                this.wZgCypW = i11;
                return;
            } else {
                i10 += i12;
                this.wZgCypW = i12;
                NypfFTf(1);
            }
        }
    }

    @Override // core.IkXwYNXjC
    public final boolean wDcZsq(int i) throws aQyFXlK {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                w1oFEcp8(8);
                return true;
            }
            if (i2 == 2) {
                w1oFEcp8(DeqBrqJkz());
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
            w1oFEcp8(4);
            return true;
        }
        int i4 = this.yzolvGg - this.wZgCypW;
        byte[] bArr = this.ETXmI;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.wZgCypW;
                this.wZgCypW = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw aQyFXlK.ezDzCv6();
        }
        while (i3 < 10) {
            if (this.wZgCypW == this.yzolvGg) {
                NypfFTf(1);
            }
            int i6 = this.wZgCypW;
            this.wZgCypW = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw aQyFXlK.ezDzCv6();
        return true;
    }

    @Override // core.IkXwYNXjC
    public final int wG8XtF() {
        return DeqBrqJkz();
    }

    @Override // core.IkXwYNXjC
    public final int wZgCypW() {
        return DeqBrqJkz();
    }

    @Override // core.IkXwYNXjC
    public final void whjgU(int i) throws aQyFXlK {
        if (this.K9OlLG != i) {
            throw new aQyFXlK("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // core.IkXwYNXjC
    public final T7GWHzI yzolvGg() throws IOException {
        int iDeqBrqJkz = DeqBrqJkz();
        int i = this.yzolvGg;
        int i2 = this.wZgCypW;
        int i3 = i - i2;
        byte[] bArr = this.ETXmI;
        if (iDeqBrqJkz <= i3 && iDeqBrqJkz > 0) {
            T7GWHzI t7GWHzIPCMOplmOO = T7GWHzI.pCMOplmOO(bArr, i2, iDeqBrqJkz);
            this.wZgCypW += iDeqBrqJkz;
            return t7GWHzIPCMOplmOO;
        }
        if (iDeqBrqJkz == 0) {
            return T7GWHzI.QVd7WzeM;
        }
        if (iDeqBrqJkz < 0) {
            throw aQyFXlK.ul9uLJUM();
        }
        byte[] bArrIexGxNR = IexGxNR(iDeqBrqJkz);
        if (bArrIexGxNR != null) {
            return T7GWHzI.pCMOplmOO(bArrIexGxNR, 0, bArrIexGxNR.length);
        }
        int i4 = this.wZgCypW;
        int i5 = this.yzolvGg;
        int length = i5 - i4;
        this.VqSO4Lt += i5;
        this.wZgCypW = 0;
        this.yzolvGg = 0;
        ArrayList arrayListBeCsUfuE = BeCsUfuE(iDeqBrqJkz - length);
        byte[] bArr2 = new byte[iDeqBrqJkz];
        System.arraycopy(bArr, i4, bArr2, 0, length);
        int size = arrayListBeCsUfuE.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListBeCsUfuE.get(i6);
            i6++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        T7GWHzI t7GWHzI = T7GWHzI.QVd7WzeM;
        return new T7GWHzI(bArr2);
    }
}
