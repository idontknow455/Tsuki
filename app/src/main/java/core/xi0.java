package core;

import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

public final class xi0 {
    public int ezDzCv6;
    public byte[] f6rOkeW;
    public int whjgU;
    public static final char[] ul9uLJUM = {'\r', '\n'};
    public static final char[] l844Z = {'\n'};
    public static final n41 UgSSdblux = n41.O6GpiiET(5, StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);
    public static final AtomicReference HFMOOd6dn = new AtomicReference();

    public xi0(int i) {
        this.f6rOkeW = new byte[i];
        this.ezDzCv6 = i;
    }

    public static boolean LjzdkTaiR(byte b) {
        return (b & 192) == 128;
    }

    public static int O6GpiiET(Charset charset) {
        ATPsxy9L.Je7HgT(UgSSdblux.contains(charset), "Unsupported charset: %s", charset);
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    public static int kYyJL6z(int i, int i2, int i3, int i4) {
        return ((s6jImW7A.v1apS(((i & 7) << 2) | ((i2 & 48) >> 4)) & 255) << 16) | ((s6jImW7A.v1apS(((i2 & 15) << 4) | ((i3 & 60) >> 2)) & 255) << 8) | (s6jImW7A.v1apS(((i3 & 3) << 6) | (i4 & 63)) & 255);
    }

    public final long AAWjF6fH() {
        long jUl9uLJUM = ul9uLJUM();
        if (jUl9uLJUM >= 0) {
            return jUl9uLJUM;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(jUl9uLJUM).length() + 18);
        sb.append("Top bit not zero: ");
        sb.append(jUl9uLJUM);
        throw new IllegalStateException(sb.toString());
    }

    public final int ADIKda() {
        int iEzDzCv6 = ezDzCv6();
        if (iEzDzCv6 >= 0) {
            return iEzDzCv6;
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.wZgCypW("Top bit not zero: ", iEzDzCv6, new StringBuilder(String.valueOf(iEzDzCv6).length() + 18)));
        return 0;
    }

    public final int BeCsUfuE() {
        v1apS(1, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        this.whjgU = i + 1;
        return bArr[i] & 255;
    }

    public final short DeqBrqJkz() {
        v1apS(2, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        int i3 = bArr[i] & 255;
        this.whjgU = i + 2;
        return (short) ((bArr[i2] & 255) | (i3 << 8));
    }

    public final String ETXmI(int i) {
        v1apS(i, xUr1Qlpx.LyrUgTu);
        if (i == 0) {
            return "";
        }
        int i2 = this.whjgU;
        int i3 = (i2 + i) - 1;
        int i4 = (i3 >= this.ezDzCv6 || this.f6rOkeW[i3] != 0) ? i : i - 1;
        byte[] bArr = this.f6rOkeW;
        String str = to0.f6rOkeW;
        String str2 = new String(bArr, i2, i4, StandardCharsets.UTF_8);
        this.whjgU += i;
        return str2;
    }

    public final int HFMOOd6dn() {
        return BeCsUfuE() | (BeCsUfuE() << 21) | (BeCsUfuE() << 14) | (BeCsUfuE() << 7);
    }

    public final int HyZdy() {
        v1apS(2, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        int i3 = bArr[i] & 255;
        this.whjgU = i + 2;
        return ((bArr[i2] & 255) << 8) | i3;
    }

    public final int IexGxNR() {
        if (wG8XtF() >= 4) {
            int iWhjgU = whjgU();
            this.whjgU -= 4;
            return iWhjgU;
        }
        int i = this.whjgU;
        int i2 = this.ezDzCv6;
        xd5R7wH.pCMOplmOO(x81uH1X.pCMOplmOO(i, i2, "position=", ", limit=", new StringBuilder(String.valueOf(i).length() + 17 + String.valueOf(i2).length())));
        return 0;
    }

    public final void JDp16(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.ezDzCv6) {
            z = true;
        }
        ATPsxy9L.IexGxNR(z);
        this.whjgU = i;
    }

    public final long K9OlLG() {
        long j = 0;
        for (int i = 0; i < 9; i++) {
            if (this.whjgU == this.ezDzCv6) {
                xd5R7wH.UgSSdblux("Attempting to read a byte over the limit.");
                return 0L;
            }
            long jBeCsUfuE = BeCsUfuE();
            j |= (127 & jBeCsUfuE) << (i * 7);
            if ((jBeCsUfuE & 128) == 0) {
                return j;
            }
        }
        return j;
    }

    public final String LyrUgTu(Charset charset) {
        byte[] bArr;
        byte b;
        byte[] bArr2;
        byte b2;
        ATPsxy9L.Je7HgT(UgSSdblux.contains(charset), "Unsupported charset: %s", charset);
        if (wG8XtF() == 0) {
            return null;
        }
        Charset charset2 = StandardCharsets.US_ASCII;
        if (!charset.equals(charset2)) {
            VqSO4Lt();
        }
        int i = 1;
        if (!charset.equals(StandardCharsets.UTF_8) && !charset.equals(charset2)) {
            i = 2;
            if (!charset.equals(StandardCharsets.UTF_16) && !charset.equals(StandardCharsets.UTF_16LE) && !charset.equals(StandardCharsets.UTF_16BE)) {
                hLre3N.wZgCypW("Unsupported charset: ".concat(String.valueOf(charset)));
                return null;
            }
        }
        int i2 = this.whjgU;
        while (true) {
            int i3 = this.ezDzCv6;
            if (i2 >= i3 - (i - 1)) {
                i2 = i3;
                break;
            }
            if (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) {
                byte b3 = this.f6rOkeW[i2];
                String str = to0.f6rOkeW;
                if (b3 == 10 || b3 == 13) {
                    break;
                }
                if (!charset.equals(StandardCharsets.UTF_16) || charset.equals(StandardCharsets.UTF_16BE)) {
                    bArr = this.f6rOkeW;
                    if (bArr[i2] == 0) {
                        b = bArr[i2 + 1];
                        String str2 = to0.f6rOkeW;
                        if (b != 10 || b == 13) {
                            break;
                        }
                        if (charset.equals(StandardCharsets.UTF_16LE)) {
                            bArr2 = this.f6rOkeW;
                            if (bArr2[i2 + 1] == 0) {
                                b2 = bArr2[i2];
                                String str3 = to0.f6rOkeW;
                                if (b2 != 10 || b2 == 13) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                        i2 += i;
                    } else {
                        if (charset.equals(StandardCharsets.UTF_16LE)) {
                            bArr2 = this.f6rOkeW;
                            if (bArr2[i2 + 1] == 0) {
                                b2 = bArr2[i2];
                                String str4 = to0.f6rOkeW;
                                if (b2 != 10) {
                                    break;
                                }
                                break;
                                break;
                            }
                            continue;
                        }
                        i2 += i;
                    }
                } else {
                    if (charset.equals(StandardCharsets.UTF_16LE)) {
                        bArr2 = this.f6rOkeW;
                        if (bArr2[i2 + 1] == 0) {
                            b2 = bArr2[i2];
                            String str5 = to0.f6rOkeW;
                            if (b2 != 10) {
                                break;
                                break;
                            }
                            break;
                            break;
                        }
                        continue;
                    }
                    i2 += i;
                }
            } else if (charset.equals(StandardCharsets.UTF_16)) {
                bArr = this.f6rOkeW;
                if (bArr[i2] == 0) {
                    b = bArr[i2 + 1];
                    String str6 = to0.f6rOkeW;
                    if (b != 10) {
                        break;
                    }
                    break;
                    break;
                }
                if (charset.equals(StandardCharsets.UTF_16LE)) {
                    bArr2 = this.f6rOkeW;
                    if (bArr2[i2 + 1] == 0) {
                        b2 = bArr2[i2];
                        String str7 = to0.f6rOkeW;
                        if (b2 != 10) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    continue;
                }
                i2 += i;
            } else {
                bArr = this.f6rOkeW;
                if (bArr[i2] == 0) {
                    b = bArr[i2 + 1];
                    String str8 = to0.f6rOkeW;
                    if (b != 10) {
                        break;
                        break;
                    }
                    break;
                    break;
                }
                if (charset.equals(StandardCharsets.UTF_16LE)) {
                    bArr2 = this.f6rOkeW;
                    if (bArr2[i2 + 1] == 0) {
                        b2 = bArr2[i2];
                        String str9 = to0.f6rOkeW;
                        if (b2 != 10) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    continue;
                }
                i2 += i;
            }
        }
        String strQVd7WzeM = QVd7WzeM(i2 - this.whjgU, charset);
        if (this.whjgU != this.ezDzCv6 && rj2oTU(charset, ul9uLJUM) == '\r') {
            rj2oTU(charset, l844Z);
        }
        return strQVd7WzeM;
    }

    public final int Nz1TwXGk() {
        v1apS(1, xUr1Qlpx.yzolvGg);
        return this.f6rOkeW[this.whjgU] & 255;
    }

    public final String QVd7WzeM(int i, Charset charset) {
        v1apS(i, xUr1Qlpx.wZgCypW);
        byte[] bArr = this.f6rOkeW;
        int i2 = this.whjgU;
        String str = new String(bArr, i2, i, charset);
        this.whjgU = i2 + i;
        return str;
    }

    public final int UgSSdblux() {
        v1apS(4, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        int i3 = bArr[i] & 255;
        this.whjgU = i + 2;
        int i4 = bArr[i2] & 255;
        this.whjgU = i + 4;
        return (i3 << 8) | i4;
    }

    public final Charset VqSO4Lt() {
        if (wG8XtF() >= 3) {
            byte[] bArr = this.f6rOkeW;
            int i = this.whjgU;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.whjgU = i + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (wG8XtF() < 2) {
            return null;
        }
        byte[] bArr2 = this.f6rOkeW;
        int i2 = this.whjgU;
        byte b = bArr2[i2];
        if (b == -2) {
            if (bArr2[i2 + 1] != -1) {
                return null;
            }
            this.whjgU = i2 + 2;
            return StandardCharsets.UTF_16BE;
        }
        if (b != -1 || bArr2[i2 + 1] != -2) {
            return null;
        }
        this.whjgU = i2 + 2;
        return StandardCharsets.UTF_16LE;
    }

    public final void YjE2wtb2(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.f6rOkeW.length) {
            z = true;
        }
        ATPsxy9L.IexGxNR(z);
        this.ezDzCv6 = i;
    }

    public final void efpUr(int i) {
        byte[] bArr = this.f6rOkeW;
        if (i > bArr.length) {
            this.f6rOkeW = Arrays.copyOf(bArr, i);
        }
    }

    public final int ezDzCv6() {
        v1apS(4, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.whjgU = i4;
        int i5 = bArr[i2] & 255;
        int i6 = i + 3;
        this.whjgU = i6;
        int i7 = bArr[i4] & 255;
        this.whjgU = i + 4;
        return ((bArr[i6] & 255) << 24) | (i5 << 8) | i3 | (i7 << 16);
    }

    public final long f6rOkeW() {
        v1apS(4, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.whjgU = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.whjgU = i4;
        long j3 = bArr[i3];
        this.whjgU = i + 4;
        return ((((long) bArr[i4]) & 255) << 24) | (255 & j) | ((j2 & 255) << 8) | ((j3 & 255) << 16);
    }

    public final void j8bBm6Bc(byte[] bArr, int i, int i2) {
        v1apS(i2, xUr1Qlpx.yzolvGg);
        System.arraycopy(this.f6rOkeW, this.whjgU, bArr, i, i2);
        this.whjgU += i2;
    }

    public final int jFnKp() {
        v1apS(2, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        int i3 = bArr[i] & 255;
        this.whjgU = i + 2;
        return (bArr[i2] & 255) | (i3 << 8);
    }

    public final long l844Z() {
        v1apS(8, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.whjgU = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.whjgU = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.whjgU = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.whjgU = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.whjgU = i7;
        long j6 = bArr[i6];
        int i8 = i + 7;
        this.whjgU = i8;
        long j7 = bArr[i7];
        this.whjgU = i + 8;
        return ((j7 & 255) << 48) | (j & 255) | ((j2 & 255) << 8) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((j6 & 255) << 40) | ((((long) bArr[i8]) & 255) << 56);
    }

    public final void lfEweIeJ(int i) {
        JDp16(this.whjgU + i);
    }

    public final void nccOKIk2y(int i, byte[] bArr) {
        this.f6rOkeW = bArr;
        this.ezDzCv6 = i;
        this.whjgU = 0;
    }

    public final int nxY6Wnl() {
        v1apS(3, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.whjgU = i4;
        int i5 = bArr[i2] & 255;
        this.whjgU = i + 3;
        return (bArr[i4] & 255) | (i3 << 16) | (i5 << 8);
    }

    public final int pCMOplmOO() {
        int iWhjgU = whjgU();
        if (iWhjgU >= 0) {
            return iWhjgU;
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.wZgCypW("Top bit not zero: ", iWhjgU, new StringBuilder(String.valueOf(iWhjgU).length() + 18)));
        return 0;
    }

    public final char qLct9R1Ik(int i, ByteOrder byteOrder) {
        byte b;
        byte b2;
        v1apS(2, xUr1Qlpx.yzolvGg);
        ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
        byte[] bArr = this.f6rOkeW;
        int i2 = this.whjgU;
        if (byteOrder == byteOrder2) {
            int i3 = i2 + i;
            b = bArr[i3];
            b2 = bArr[i3 + 1];
        } else {
            int i4 = i2 + i;
            b = bArr[i4 + 1];
            b2 = bArr[i4];
        }
        return (char) ((b2 & 255) | (b << 8));
    }

    public final byte[] rDKpR1() {
        return this.f6rOkeW;
    }

    public final int rGxYDgGQl(Charset charset) {
        int codePoint;
        int i;
        ATPsxy9L.Je7HgT(UgSSdblux.contains(charset), "Unsupported charset: %s", charset);
        if (wG8XtF() < O6GpiiET(charset)) {
            int i2 = this.whjgU;
            int i3 = this.ezDzCv6;
            xd5R7wH.pCMOplmOO(x81uH1X.pCMOplmOO(i2, i3, "position=", ", limit=", new StringBuilder(String.valueOf(i2).length() + 17 + String.valueOf(i3).length())));
            return 0;
        }
        int i4 = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b = this.f6rOkeW[this.whjgU];
            if ((b & 128) == 0) {
                codePoint = Byte.toUnsignedInt(b);
                return (codePoint << 8) | i4;
            }
            return 0;
        }
        if (charset.equals(StandardCharsets.UTF_8)) {
            byte b2 = this.f6rOkeW[this.whjgU];
            if ((b2 & 128) == 0) {
                i = 1;
            } else if ((b2 & 224) == 192 && wG8XtF() >= 2 && LjzdkTaiR(this.f6rOkeW[this.whjgU + 1])) {
                i = 2;
            } else if ((this.f6rOkeW[this.whjgU] & 240) == 224 && wG8XtF() >= 3) {
                byte[] bArr = this.f6rOkeW;
                int i5 = this.whjgU;
                if (LjzdkTaiR(bArr[i5 + 1]) && LjzdkTaiR(bArr[i5 + 2])) {
                    i = 3;
                } else if ((this.f6rOkeW[this.whjgU] & 248) == 240) {
                    i = 0;
                } else {
                    i = 0;
                }
            } else if ((this.f6rOkeW[this.whjgU] & 248) == 240 || wG8XtF() < 4) {
                i = 0;
            } else {
                byte[] bArr2 = this.f6rOkeW;
                int i6 = this.whjgU;
                if (LjzdkTaiR(bArr2[i6 + 1]) && LjzdkTaiR(bArr2[i6 + 2]) && LjzdkTaiR(bArr2[i6 + 3])) {
                    i = 4;
                } else {
                    i = 0;
                }
            }
            if (i == 1) {
                codePoint = Byte.toUnsignedInt(this.f6rOkeW[this.whjgU]);
            } else if (i == 2) {
                byte[] bArr3 = this.f6rOkeW;
                int i7 = this.whjgU;
                codePoint = kYyJL6z(0, 0, bArr3[i7], bArr3[i7 + 1]);
            } else {
                if (i != 3) {
                    if (i == 4) {
                        byte[] bArr4 = this.f6rOkeW;
                        int i8 = this.whjgU;
                        codePoint = kYyJL6z(bArr4[i8], bArr4[i8 + 1], bArr4[i8 + 2], bArr4[i8 + 3]);
                    }
                    return 0;
                }
                byte[] bArr5 = this.f6rOkeW;
                int i9 = this.whjgU;
                codePoint = kYyJL6z(0, bArr5[i9] & 15, bArr5[i9 + 1], bArr5[i9 + 2]);
            }
            i4 = i;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char cQLct9R1Ik = qLct9R1Ik(0, byteOrder);
            if (!Character.isHighSurrogate(cQLct9R1Ik) || wG8XtF() < 4) {
                codePoint = cQLct9R1Ik;
                i4 = 2;
            } else {
                codePoint = Character.toCodePoint(cQLct9R1Ik, qLct9R1Ik(2, byteOrder));
                i4 = 4;
            }
        }
        return (codePoint << 8) | i4;
    }

    public final char rj2oTU(Charset charset, char[] cArr) {
        int iRGxYDgGQl;
        if (wG8XtF() >= O6GpiiET(charset) && (iRGxYDgGQl = rGxYDgGQl(charset)) != 0) {
            int i = iRGxYDgGQl >>> 8;
            if (!Character.isSupplementaryCodePoint(i)) {
                long j = i;
                char c = (char) j;
                ATPsxy9L.ABtCvv(j, "Out of range: %s", ((long) c) == j);
                for (char c2 : cArr) {
                    if (c2 == c) {
                        this.whjgU = QiFiuoIc.AAWjF6fH(iRGxYDgGQl & 255) + this.whjgU;
                        return c;
                    }
                }
            }
        }
        return (char) 0;
    }

    public final void u7AVZt5(int i) {
        byte[] bArr = this.f6rOkeW;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        nccOKIk2y(i, bArr);
    }

    public final long ul9uLJUM() {
        v1apS(8, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.whjgU = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.whjgU = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.whjgU = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.whjgU = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.whjgU = i7;
        long j6 = bArr[i6];
        int i8 = i + 7;
        this.whjgU = i8;
        long j7 = bArr[i7];
        this.whjgU = i + 8;
        return ((j7 & 255) << 8) | ((j & 255) << 56) | ((j2 & 255) << 48) | ((j3 & 255) << 40) | ((j4 & 255) << 32) | ((j5 & 255) << 24) | ((j6 & 255) << 16) | (((long) bArr[i8]) & 255);
    }

    public final void v1apS(int i, h21 h21Var) {
        Boolean bool = (Boolean) HFMOOd6dn.get();
        if (!(bool != null ? bool.booleanValue() : nh0.f6rOkeW) || wG8XtF() >= i) {
            return;
        }
        int iWG8XtF = wG8XtF();
        throw ((RuntimeException) h21Var.apply(x81uH1X.pCMOplmOO(i, iWG8XtF, "bytesNeeded= ", ", bytesLeft=", new StringBuilder(String.valueOf(i).length() + 25 + String.valueOf(iWG8XtF).length()))));
    }

    public final long vnhhF08tq() {
        v1apS(4, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.whjgU = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.whjgU = i4;
        long j3 = bArr[i3];
        this.whjgU = i + 4;
        return (((long) bArr[i4]) & 255) | ((j & 255) << 24) | ((j2 & 255) << 16) | ((j3 & 255) << 8);
    }

    public final int wDcZsq() {
        return this.whjgU;
    }

    public final int wG8XtF() {
        return Math.max(this.ezDzCv6 - this.whjgU, 0);
    }

    public final long wZgCypW() {
        int i;
        xUr1Qlpx xur1qlpx = xUr1Qlpx.yzolvGg;
        v1apS(1, xur1qlpx);
        long j = this.f6rOkeW[this.whjgU];
        int i2 = 7;
        while (true) {
            i = 0;
            if (i2 < 0) {
                break;
            }
            int i3 = 1 << i2;
            if ((((long) i3) & j) == 0) {
                if (i2 >= 6) {
                    if (i2 != 7) {
                        break;
                    }
                    i = 1;
                    break;
                }
                j &= (long) (i3 - 1);
                i = 7 - i2;
                break;
            }
            i2--;
        }
        if (i == 0) {
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 35);
            sb.append("Invalid UTF-8 sequence first byte: ");
            sb.append(j);
            throw new NumberFormatException(sb.toString());
        }
        v1apS(i, xur1qlpx);
        for (int i4 = 1; i4 < i; i4++) {
            byte b = this.f6rOkeW[this.whjgU + i4];
            if ((b & 192) != 128) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 42);
                sb2.append("Invalid UTF-8 sequence continuation byte: ");
                sb2.append(j);
                throw new NumberFormatException(sb2.toString());
            }
            j = (j << 6) | ((long) (b & 63));
        }
        this.whjgU += i;
        return j;
    }

    public final int whjgU() {
        v1apS(4, xUr1Qlpx.yzolvGg);
        byte[] bArr = this.f6rOkeW;
        int i = this.whjgU;
        int i2 = i + 1;
        this.whjgU = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.whjgU = i4;
        int i5 = bArr[i2] & 255;
        int i6 = i + 3;
        this.whjgU = i6;
        int i7 = bArr[i4] & 255;
        this.whjgU = i + 4;
        return (bArr[i6] & 255) | (i3 << 24) | (i5 << 16) | (i7 << 8);
    }

    public final String yzolvGg() {
        if (wG8XtF() == 0) {
            return null;
        }
        int i = this.whjgU;
        while (i < this.ezDzCv6 && this.f6rOkeW[i] != 0) {
            i++;
        }
        byte[] bArr = this.f6rOkeW;
        int i2 = this.whjgU;
        String str = to0.f6rOkeW;
        String str2 = new String(bArr, i2, i - i2, StandardCharsets.UTF_8);
        this.whjgU = i;
        if (i < this.ezDzCv6) {
            this.whjgU = i + 1;
        }
        return str2;
    }

    public xi0() {
        this.f6rOkeW = to0.whjgU;
    }

    public xi0(int i, byte[] bArr) {
        this.f6rOkeW = bArr;
        this.ezDzCv6 = i;
    }

    public xi0(byte[] bArr) {
        this.f6rOkeW = bArr;
        this.ezDzCv6 = bArr.length;
    }
}
