package core;

import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

public final class yz1 extends FnJjO {
    public C0559jm AAWjF6fH;
    public final int ETXmI;
    public final OutputStream LyrUgTu;
    public final byte[] QVd7WzeM;
    public int yzolvGg;
    public static final Logger wZgCypW = Logger.getLogger(yz1.class.getName());
    public static final boolean K9OlLG = x22.l844Z;

    public yz1(OutputStream outputStream, int i) {
        if (i < 0) {
            hLre3N.wZgCypW("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.QVd7WzeM = new byte[iMax];
        this.ETXmI = iMax;
        if (outputStream != null) {
            this.LyrUgTu = outputStream;
        } else {
            hLre3N.HFMOOd6dn("out");
            throw null;
        }
    }

    public static int efpUr(int i) {
        return H6OWkXZ5h.ul9uLJUM(i, 9, 352) >>> 6;
    }

    public static int nccOKIk2y(String str) {
        int length;
        try {
            length = a32.whjgU(str);
        } catch (y22 unused) {
            length = str.getBytes(y02.f6rOkeW).length;
        }
        return efpUr(length) + length;
    }

    public static int wG8XtF(long j) {
        return H6OWkXZ5h.UgSSdblux(j, 9, 640) >>> 6;
    }

    public final void ABtCvv(int i, byte[] bArr) throws IOException {
        int i2 = this.yzolvGg;
        int i3 = this.ETXmI;
        int i4 = i3 - i2;
        byte[] bArr2 = this.QVd7WzeM;
        if (i4 >= i) {
            System.arraycopy(bArr, 0, bArr2, i2, i);
            this.yzolvGg += i;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i2, i4);
        this.yzolvGg = i3;
        YjE2wtb2();
        int i5 = i - i4;
        if (i5 > i3) {
            this.LyrUgTu.write(bArr, i4, i5);
        } else {
            System.arraycopy(bArr, i4, bArr2, 0, i5);
            this.yzolvGg = i5;
        }
    }

    public final void BeCsUfuE(int i) throws IOException {
        wDcZsq(4);
        JDp16(i);
    }

    public final void DeqBrqJkz(int i, int i2) throws IOException {
        wDcZsq(20);
        lfEweIeJ(i << 3);
        if (i2 >= 0) {
            lfEweIeJ(i2);
        } else {
            j8bBm6Bc(i2);
        }
    }

    public final void EdgpIq(long j) throws IOException {
        wDcZsq(10);
        j8bBm6Bc(j);
    }

    public final void HyZdy(long j) throws IOException {
        wDcZsq(8);
        rDKpR1(j);
    }

    public final void IexGxNR(int i, int i2) throws IOException {
        wDcZsq(14);
        lfEweIeJ((i << 3) | 5);
        JDp16(i2);
    }

    public final void JDp16(int i) {
        int i2 = this.yzolvGg;
        byte[] bArr = this.QVd7WzeM;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.yzolvGg = i2 + 4;
    }

    public final void NypfFTf(int i, int i2) throws IOException {
        wDcZsq(20);
        lfEweIeJ(i << 3);
        lfEweIeJ(i2);
    }

    public final void Nz1TwXGk(xz1 xz1Var) throws IOException {
        w1oFEcp8(xz1Var.pCMOplmOO());
        ABtCvv(xz1Var.pCMOplmOO(), xz1Var.AAWjF6fH);
    }

    public final void UhKhm3qDn(int i, long j) throws IOException {
        wDcZsq(20);
        lfEweIeJ(i << 3);
        j8bBm6Bc(j);
    }

    public final void YjE2wtb2() throws IOException {
        this.LyrUgTu.write(this.QVd7WzeM, 0, this.yzolvGg);
        this.yzolvGg = 0;
    }

    public final void j8bBm6Bc(long j) {
        boolean z = K9OlLG;
        byte[] bArr = this.QVd7WzeM;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i = (int) j;
                int i2 = this.yzolvGg;
                if (j2 == 0) {
                    this.yzolvGg = i2 + 1;
                    x22.ezDzCv6.HFMOOd6dn(bArr, x22.UgSSdblux + ((long) i2), (byte) i);
                    return;
                }
                this.yzolvGg = i2 + 1;
                byte b = (byte) (i | Token.CATCH);
                x22.ezDzCv6.HFMOOd6dn(bArr, x22.UgSSdblux + ((long) i2), b);
                j >>>= 7;
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.yzolvGg;
                if (j3 == 0) {
                    this.yzolvGg = i4 + 1;
                    bArr[i4] = (byte) i3;
                    return;
                } else {
                    this.yzolvGg = i4 + 1;
                    bArr[i4] = (byte) (i3 | Token.CATCH);
                    j >>>= 7;
                }
            }
        }
    }

    public final void jFnKp(int i, long j) throws IOException {
        wDcZsq(18);
        lfEweIeJ((i << 3) | 1);
        rDKpR1(j);
    }

    public final void lfEweIeJ(int i) {
        boolean z = K9OlLG;
        byte[] bArr = this.QVd7WzeM;
        if (z) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.yzolvGg;
                if (i2 == 0) {
                    this.yzolvGg = i3 + 1;
                    byte b = (byte) i;
                    x22.ezDzCv6.HFMOOd6dn(bArr, x22.UgSSdblux + ((long) i3), b);
                    return;
                }
                this.yzolvGg = i3 + 1;
                byte b2 = (byte) (i | Token.CATCH);
                x22.ezDzCv6.HFMOOd6dn(bArr, x22.UgSSdblux + ((long) i3), b2);
                i >>>= 7;
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.yzolvGg;
                if (i4 == 0) {
                    this.yzolvGg = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.yzolvGg = i5 + 1;
                    bArr[i5] = (byte) (i | Token.CATCH);
                    i >>>= 7;
                }
            }
        }
    }

    public final void nxY6Wnl(int i) throws IOException {
        if (i >= 0) {
            w1oFEcp8(i);
        } else {
            EdgpIq(i);
        }
    }

    public final void rDKpR1(long j) {
        int i = this.yzolvGg;
        byte[] bArr = this.QVd7WzeM;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.yzolvGg = i + 8;
    }

    public final void udFZ2CUi(int i, int i2) {
        w1oFEcp8((i << 3) | i2);
    }

    public final void vnhhF08tq(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iEfpUr = efpUr(length);
            int i = iEfpUr + length;
            int i2 = this.ETXmI;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int iF6rOkeW = a32.f6rOkeW(str, bArr, 0, length);
                w1oFEcp8(iF6rOkeW);
                ABtCvv(iF6rOkeW, bArr);
                return;
            }
            if (i > i2 - this.yzolvGg) {
                YjE2wtb2();
            }
            int iEfpUr2 = efpUr(str.length());
            int i3 = this.yzolvGg;
            byte[] bArr2 = this.QVd7WzeM;
            try {
                if (iEfpUr2 == iEfpUr) {
                    int i4 = i3 + iEfpUr2;
                    this.yzolvGg = i4;
                    int iF6rOkeW2 = a32.f6rOkeW(str, bArr2, i4, i2 - i4);
                    this.yzolvGg = i3;
                    lfEweIeJ((iF6rOkeW2 - i3) - iEfpUr2);
                    this.yzolvGg = iF6rOkeW2;
                } else {
                    int iWhjgU = a32.whjgU(str);
                    lfEweIeJ(iWhjgU);
                    this.yzolvGg = a32.f6rOkeW(str, bArr2, this.yzolvGg, iWhjgU);
                }
            } catch (ArrayIndexOutOfBoundsException e) {
                throw new orx3nr(e);
            } catch (y22 e2) {
                this.yzolvGg = i3;
                throw e2;
            }
        } catch (y22 e3) {
            wZgCypW.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(y02.f6rOkeW);
            try {
                int length2 = bytes.length;
                w1oFEcp8(length2);
                ABtCvv(length2, bytes);
            } catch (IndexOutOfBoundsException e4) {
                throw new orx3nr(e4);
            }
        }
    }

    public final void w1oFEcp8(int i) {
        wDcZsq(5);
        lfEweIeJ(i);
    }

    public final void wDcZsq(int i) throws IOException {
        if (this.ETXmI - this.yzolvGg < i) {
            YjE2wtb2();
        }
    }
}
