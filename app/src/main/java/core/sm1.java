package core;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

public final class sm1 extends tm1 {
    public int ADIKda;
    public int HFMOOd6dn;
    public final InputStream ul9uLJUM;
    public int QVd7WzeM = Integer.MAX_VALUE;
    public final byte[] l844Z = new byte[4096];
    public int UgSSdblux = 0;
    public int pCMOplmOO = 0;
    public int AAWjF6fH = 0;

    public /* synthetic */ sm1(InputStream inputStream) {
        this.ul9uLJUM = inputStream;
    }

    public static boolean BeCsUfuE(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    @Override // core.tm1
    public final void AAWjF6fH(int i) throws pn1 {
        if (this.ADIKda == i) {
            return;
        }
        BvM6dqV.yzolvGg("Protocol message end-group tag did not match expected tag.");
    }

    @Override // core.tm1
    public final int ADIKda() throws pn1 {
        if (ul9uLJUM()) {
            this.ADIKda = 0;
            return 0;
        }
        int iYjE2wtb2 = YjE2wtb2();
        this.ADIKda = iYjE2wtb2;
        if ((iYjE2wtb2 >>> 3) != 0) {
            return iYjE2wtb2;
        }
        BvM6dqV.yzolvGg("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    public final int DeqBrqJkz() throws pn1 {
        int i = this.pCMOplmOO;
        if (this.UgSSdblux - i < 4) {
            rDKpR1(4);
            i = this.pCMOplmOO;
        }
        this.pCMOplmOO = i + 4;
        byte[] bArr = this.l844Z;
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    @Override // core.tm1
    public final double ETXmI() {
        return Double.longBitsToDouble(nxY6Wnl());
    }

    public final long HyZdy() throws pn1 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.pCMOplmOO == this.UgSSdblux) {
                rDKpR1(1);
            }
            int i2 = this.pCMOplmOO;
            this.pCMOplmOO = i2 + 1;
            byte b = this.l844Z[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        BvM6dqV.yzolvGg("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    public final ArrayList IexGxNR(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.ul9uLJUM.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                    this.AAWjF6fH += i3;
                    i2 += i3;
                } catch (pn1 e) {
                    e.ADIKda = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final void JDp16() {
        int i = this.UgSSdblux + this.HFMOOd6dn;
        this.UgSSdblux = i;
        int i2 = this.AAWjF6fH + i;
        int i3 = this.QVd7WzeM;
        if (i2 <= i3) {
            this.HFMOOd6dn = 0;
            return;
        }
        int i4 = i2 - i3;
        this.HFMOOd6dn = i4;
        this.UgSSdblux = i - i4;
    }

    @Override // core.tm1
    public final int K9OlLG() {
        return YjE2wtb2();
    }

    @Override // core.tm1
    public final int LjzdkTaiR() {
        return YjE2wtb2();
    }

    @Override // core.tm1
    public final long LyrUgTu() {
        return jFnKp();
    }

    public final byte[] Nz1TwXGk(int i) throws IOException {
        if (i == 0) {
            return mn1.f6rOkeW;
        }
        int i2 = this.AAWjF6fH;
        int i3 = this.pCMOplmOO;
        int i4 = i2 + i3;
        if (BeCsUfuE(i4, i, Integer.MAX_VALUE)) {
            BvM6dqV.yzolvGg("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return null;
        }
        int i5 = this.QVd7WzeM;
        if (BeCsUfuE(i4, i, i5)) {
            if (i5 >= i4) {
                wDcZsq(i5 - i4);
            }
            BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i6 = this.UgSSdblux - i3;
        int i7 = i - i6;
        InputStream inputStream = this.ul9uLJUM;
        if (i7 >= 4096) {
            try {
                if (i7 > inputStream.available()) {
                    return null;
                }
            } catch (pn1 e) {
                e.ADIKda = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.l844Z, this.pCMOplmOO, bArr, 0, i6);
        this.AAWjF6fH += this.UgSSdblux;
        this.pCMOplmOO = 0;
        this.UgSSdblux = 0;
        while (i6 < i) {
            try {
                int i8 = inputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                this.AAWjF6fH += i8;
                i6 += i8;
            } catch (pn1 e2) {
                e2.ADIKda = true;
                throw e2;
            }
        }
        return bArr;
    }

    @Override // core.tm1
    public final String O6GpiiET() throws IOException {
        int iYjE2wtb2 = YjE2wtb2();
        int i = this.pCMOplmOO;
        int i2 = this.UgSSdblux;
        int i3 = i2 - i;
        byte[] bArrJ8bBm6Bc = this.l844Z;
        if (iYjE2wtb2 <= i3 && iYjE2wtb2 > 0) {
            this.pCMOplmOO = i + iYjE2wtb2;
        } else {
            if (iYjE2wtb2 == 0) {
                return "";
            }
            if (iYjE2wtb2 < 0) {
                BvM6dqV.yzolvGg("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
            i = 0;
            if (iYjE2wtb2 <= i2) {
                rDKpR1(iYjE2wtb2);
                this.pCMOplmOO = iYjE2wtb2;
            } else {
                bArrJ8bBm6Bc = j8bBm6Bc(iYjE2wtb2);
            }
        }
        return uo1.ul9uLJUM(bArrJ8bBm6Bc, i, iYjE2wtb2);
    }

    @Override // core.tm1
    public final boolean QVd7WzeM(int i) throws pn1 {
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                wDcZsq(8);
                return true;
            }
            if (i2 == 2) {
                wDcZsq(YjE2wtb2());
                return true;
            }
            if (i2 == 3) {
                pCMOplmOO();
                AAWjF6fH(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                if (this.whjgU == 0) {
                    AAWjF6fH(0);
                }
                return false;
            }
            if (i2 == 5) {
                wDcZsq(4);
                return true;
            }
            BvM6dqV.AAWjF6fH();
            return false;
        }
        int i3 = this.UgSSdblux - this.pCMOplmOO;
        byte[] bArr = this.l844Z;
        if (i3 >= 10) {
            for (int i4 = 0; i4 < 10; i4++) {
                int i5 = this.pCMOplmOO;
                this.pCMOplmOO = i5 + 1;
                if (bArr[i5] < 0) {
                }
            }
            BvM6dqV.yzolvGg("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            if (this.pCMOplmOO == this.UgSSdblux) {
                rDKpR1(1);
            }
            int i7 = this.pCMOplmOO;
            this.pCMOplmOO = i7 + 1;
            if (bArr[i7] < 0) {
            }
        }
        BvM6dqV.yzolvGg("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // core.tm1
    public final long VqSO4Lt() {
        return nxY6Wnl();
    }

    @Override // core.tm1
    public final int YjE2wtb2() {
        int i;
        int i2 = this.pCMOplmOO;
        int i3 = this.UgSSdblux;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.l844Z;
            byte b = bArr[i2];
            if (b >= 0) {
                this.pCMOplmOO = i4;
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
                this.pCMOplmOO = i5;
                return i;
            }
        }
        return (int) HyZdy();
    }

    @Override // core.tm1
    public final int efpUr() {
        int iYjE2wtb2 = YjE2wtb2();
        return (-(iYjE2wtb2 & 1)) ^ (iYjE2wtb2 >>> 1);
    }

    @Override // core.tm1
    public final int ezDzCv6() {
        int i = this.QVd7WzeM;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.AAWjF6fH + this.pCMOplmOO);
    }

    @Override // core.tm1
    public final int f6rOkeW(int i) throws pn1 {
        if (i < 0) {
            BvM6dqV.yzolvGg("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.AAWjF6fH + this.pCMOplmOO;
        if (i > Integer.MAX_VALUE - i2) {
            BvM6dqV.yzolvGg("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i3 = this.QVd7WzeM;
        if (BeCsUfuE(i2, i, i3)) {
            BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.QVd7WzeM = i2 + i;
        JDp16();
        return i3;
    }

    public final byte[] j8bBm6Bc(int i) throws IOException {
        byte[] bArrNz1TwXGk = Nz1TwXGk(i);
        if (bArrNz1TwXGk != null) {
            return bArrNz1TwXGk;
        }
        int i2 = this.pCMOplmOO;
        int i3 = this.UgSSdblux;
        int i4 = i3 - i2;
        this.AAWjF6fH += i3;
        this.pCMOplmOO = 0;
        this.UgSSdblux = 0;
        ArrayList arrayListIexGxNR = IexGxNR(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.l844Z, i2, bArr, 0, i4);
        int size = arrayListIexGxNR.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayListIexGxNR.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    public final long jFnKp() {
        long j;
        long j2;
        long j3;
        int i = this.pCMOplmOO;
        int i2 = this.UgSSdblux;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.l844Z;
            byte b = bArr[i];
            if (b >= 0) {
                this.pCMOplmOO = i3;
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
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            long j4 = (-2080896) ^ i9;
                            i4 = i8;
                            j = j4;
                        } else {
                            i6 = i + 5;
                            long j5 = ((long) i9) ^ (((long) bArr[i8]) << 28);
                            if (j5 >= 0) {
                                j2 = 266354560;
                            } else {
                                int i10 = i + 6;
                                long j6 = j5 ^ (((long) bArr[i6]) << 35);
                                if (j6 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    i6 = i + 7;
                                    j5 = j6 ^ (((long) bArr[i10]) << 42);
                                    if (j5 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i10 = i + 8;
                                        j6 = j5 ^ (((long) bArr[i6]) << 49);
                                        if (j6 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i6 = i + 9;
                                            j5 = j6 ^ (((long) bArr[i10]) << 56);
                                            if (j5 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                int i11 = i + 10;
                                                long j7 = j5 ^ (((long) bArr[i6]) << 63);
                                                if (j7 >= 0) {
                                                    j = j7 ^ (-9151873028817141888L);
                                                    i4 = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                j = j6 ^ j3;
                                i4 = i10;
                            }
                            j = j5 ^ j2;
                        }
                    }
                    i4 = i6;
                }
                this.pCMOplmOO = i4;
                return j;
            }
        }
        return HyZdy();
    }

    @Override // core.tm1
    public final int kYyJL6z() {
        return YjE2wtb2();
    }

    @Override // core.tm1
    public final int l844Z() {
        return this.AAWjF6fH + this.pCMOplmOO;
    }

    public final boolean lfEweIeJ(int i) throws IOException {
        InputStream inputStream = this.ul9uLJUM;
        int i2 = this.pCMOplmOO;
        int i3 = i2 + i;
        int i4 = this.UgSSdblux;
        if (i3 <= i4) {
            xd5R7wH.UgSSdblux(x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i).length() + 66), "refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.AAWjF6fH;
        int i6 = i5 + i2;
        if (!BeCsUfuE(i6, i, Integer.MAX_VALUE) && !BeCsUfuE(i6, i, this.QVd7WzeM)) {
            byte[] bArr = this.l844Z;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                i5 = this.AAWjF6fH + i2;
                this.AAWjF6fH = i5;
                i4 = this.UgSSdblux - i2;
                this.UgSSdblux = i4;
                this.pCMOplmOO = 0;
            }
            try {
                int i7 = inputStream.read(bArr, i4, Math.min(4096 - i4, (Integer.MAX_VALUE - i5) - i4));
                if (i7 == 0 || i7 < -1 || i7 > 4096) {
                    String strValueOf = String.valueOf(inputStream.getClass());
                    StringBuilder sb = new StringBuilder(String.valueOf(i7).length() + strValueOf.length() + 39 + 41);
                    sb.append(strValueOf);
                    sb.append("#read(byte[]) returned invalid result: ");
                    sb.append(i7);
                    sb.append("\nThe InputStream implementation is buggy.");
                    throw new IllegalStateException(sb.toString());
                }
                if (i7 > 0) {
                    this.UgSSdblux += i7;
                    JDp16();
                    if (this.UgSSdblux >= i || lfEweIeJ(i)) {
                        return true;
                    }
                }
            } catch (pn1 e) {
                e.ADIKda = true;
                throw e;
            }
        }
        return false;
    }

    @Override // core.tm1
    public final long nccOKIk2y() {
        return nxY6Wnl();
    }

    public final long nxY6Wnl() throws pn1 {
        int i = this.pCMOplmOO;
        if (this.UgSSdblux - i < 8) {
            rDKpR1(8);
            i = this.pCMOplmOO;
        }
        this.pCMOplmOO = i + 8;
        byte[] bArr = this.l844Z;
        long j = bArr[i];
        long j2 = (((long) bArr[i + 1]) & 255) << 8;
        long j3 = bArr[i + 2];
        long j4 = bArr[i + 3];
        long j5 = bArr[i + 4];
        return ((((long) bArr[i + 7]) & 255) << 56) | j2 | (j & 255) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    @Override // core.tm1
    public final int qLct9R1Ik() {
        return DeqBrqJkz();
    }

    public final void rDKpR1(int i) throws pn1 {
        if (lfEweIeJ(i)) {
            return;
        }
        if (i > (Integer.MAX_VALUE - this.AAWjF6fH) - this.pCMOplmOO) {
            BvM6dqV.yzolvGg("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        } else {
            BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // core.tm1
    public final String rGxYDgGQl() throws pn1 {
        int iYjE2wtb2 = YjE2wtb2();
        byte[] bArr = this.l844Z;
        if (iYjE2wtb2 > 0) {
            int i = this.UgSSdblux;
            int i2 = this.pCMOplmOO;
            if (iYjE2wtb2 <= i - i2) {
                String str = new String(bArr, i2, iYjE2wtb2, StandardCharsets.UTF_8);
                this.pCMOplmOO += iYjE2wtb2;
                return str;
            }
        }
        if (iYjE2wtb2 == 0) {
            return "";
        }
        if (iYjE2wtb2 < 0) {
            BvM6dqV.yzolvGg("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        if (iYjE2wtb2 > this.UgSSdblux) {
            return new String(j8bBm6Bc(iYjE2wtb2), StandardCharsets.UTF_8);
        }
        rDKpR1(iYjE2wtb2);
        String str2 = new String(bArr, this.pCMOplmOO, iYjE2wtb2, StandardCharsets.UTF_8);
        this.pCMOplmOO += iYjE2wtb2;
        return str2;
    }

    @Override // core.tm1
    public final boolean rj2oTU() {
        return jFnKp() != 0;
    }

    @Override // core.tm1
    public final int u7AVZt5() {
        return DeqBrqJkz();
    }

    @Override // core.tm1
    public final boolean ul9uLJUM() {
        return this.pCMOplmOO == this.UgSSdblux && !lfEweIeJ(1);
    }

    @Override // core.tm1
    public final nm1 v1apS() throws IOException {
        int iYjE2wtb2 = YjE2wtb2();
        int i = this.UgSSdblux;
        int i2 = this.pCMOplmOO;
        int i3 = i - i2;
        byte[] bArr = this.l844Z;
        if (iYjE2wtb2 <= i3 && iYjE2wtb2 > 0) {
            nm1 nm1VarWG8XtF = pm1.wG8XtF(bArr, i2, iYjE2wtb2);
            this.pCMOplmOO += iYjE2wtb2;
            return nm1VarWG8XtF;
        }
        if (iYjE2wtb2 == 0) {
            return pm1.AAWjF6fH;
        }
        if (iYjE2wtb2 < 0) {
            BvM6dqV.yzolvGg("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        byte[] bArrNz1TwXGk = Nz1TwXGk(iYjE2wtb2);
        if (bArrNz1TwXGk != null) {
            return pm1.wG8XtF(bArrNz1TwXGk, 0, bArrNz1TwXGk.length);
        }
        int i4 = this.pCMOplmOO;
        int i5 = this.UgSSdblux;
        int i6 = i5 - i4;
        this.AAWjF6fH += i5;
        this.pCMOplmOO = 0;
        this.UgSSdblux = 0;
        ArrayList arrayListIexGxNR = IexGxNR(iYjE2wtb2 - i6);
        byte[] bArr2 = new byte[iYjE2wtb2];
        System.arraycopy(bArr, i4, bArr2, 0, i6);
        int size = arrayListIexGxNR.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayListIexGxNR.get(i7);
            i7++;
            byte[] bArr3 = (byte[]) obj;
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i6, length);
            i6 += length;
        }
        nm1 nm1Var = pm1.AAWjF6fH;
        try {
            return iYjE2wtb2 == 0 ? pm1.AAWjF6fH : new nm1(bArr2);
        } catch (pn1 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public final void wDcZsq(int i) throws pn1 {
        InputStream inputStream = this.ul9uLJUM;
        int i2 = this.UgSSdblux;
        int i3 = this.pCMOplmOO;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.pCMOplmOO = i3 + i;
            return;
        }
        if (i < 0) {
            BvM6dqV.yzolvGg("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i5 = this.AAWjF6fH + i3;
        if (BeCsUfuE(i5, i, Integer.MAX_VALUE)) {
            BvM6dqV.yzolvGg("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return;
        }
        int i6 = this.QVd7WzeM;
        if (BeCsUfuE(i5, i, i6)) {
            if (i6 >= i5) {
                wDcZsq(i6 - i5);
            }
            BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return;
        }
        this.AAWjF6fH = i5;
        this.UgSSdblux = 0;
        this.pCMOplmOO = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = inputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        String strValueOf = String.valueOf(inputStream.getClass());
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 31 + String.valueOf(jSkip).length() + 41);
                        sb.append(strValueOf);
                        sb.append("#skip returned invalid result: ");
                        sb.append(jSkip);
                        sb.append("\nThe InputStream implementation is buggy.");
                        throw new IllegalStateException(sb.toString());
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i4 += (int) jSkip;
                    }
                } catch (pn1 e) {
                    e.ADIKda = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.AAWjF6fH += i4;
                JDp16();
                throw th;
            }
        }
        this.AAWjF6fH += i4;
        JDp16();
        if (i4 >= i) {
            return;
        }
        int i7 = this.UgSSdblux;
        int i8 = i7 - this.pCMOplmOO;
        this.pCMOplmOO = i7;
        rDKpR1(1);
        while (true) {
            int i9 = i - i8;
            int i10 = this.UgSSdblux;
            if (i9 <= i10) {
                this.pCMOplmOO = i9;
                return;
            } else {
                i8 += i10;
                this.pCMOplmOO = i10;
                rDKpR1(1);
            }
        }
    }

    @Override // core.tm1
    public final long wG8XtF() {
        long jJFnKp = jFnKp();
        return (-(jJFnKp & 1)) ^ (jJFnKp >>> 1);
    }

    @Override // core.tm1
    public final long wZgCypW() {
        return jFnKp();
    }

    @Override // core.tm1
    public final void whjgU(int i) {
        this.QVd7WzeM = i;
        JDp16();
    }

    @Override // core.tm1
    public final float yzolvGg() {
        return Float.intBitsToFloat(DeqBrqJkz());
    }
}
