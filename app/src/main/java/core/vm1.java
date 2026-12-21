package core;

import java.io.IOException;
import java.io.OutputStream;
import org.mozilla.javascript.Token;

public final class vm1 extends wm1 {
    public final byte[] AAWjF6fH;
    public int ETXmI;
    public final int QVd7WzeM;
    public final OutputStream yzolvGg;

    public vm1(OutputStream outputStream, int i) {
        this.yzolvGg = outputStream;
        if (i < 0) {
            hLre3N.wZgCypW("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.AAWjF6fH = new byte[iMax];
        this.QVd7WzeM = iMax;
    }

    public final void A18VK(int i) {
        int i2 = this.ETXmI;
        byte[] bArr = this.AAWjF6fH;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.ETXmI = i2 + 4;
    }

    @Override // core.wm1
    public final void ArC5gVS(int i, boolean z) throws IOException {
        s58UT5AXy(11);
        JYMJURE(i << 3);
        int i2 = this.ETXmI;
        this.AAWjF6fH[i2] = z ? (byte) 1 : (byte) 0;
        this.ETXmI = i2 + 1;
    }

    public final void E9Jdjt(long j) {
        int i = this.ETXmI;
        byte[] bArr = this.AAWjF6fH;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.ETXmI = i + 8;
    }

    @Override // core.wm1
    public final void EaMcrDf(int i) throws IOException {
        s58UT5AXy(4);
        A18VK(i);
    }

    @Override // core.wm1
    public final void ElQwYHj(int i, int i2) throws IOException {
        s58UT5AXy(20);
        JYMJURE(i << 3);
        if (i2 >= 0) {
            JYMJURE(i2);
        } else {
            zPZt4ZDH(i2);
        }
    }

    @Override // core.wm1
    public final void HumColm(int i, int i2) throws IOException {
        s58UT5AXy(20);
        JYMJURE(i << 3);
        JYMJURE(i2);
    }

    public final void ISKYepzJ(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.ETXmI;
        int i4 = this.QVd7WzeM;
        int i5 = i4 - i3;
        byte[] bArr2 = this.AAWjF6fH;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.ETXmI += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.ETXmI = i4;
        ZvcCxQJ();
        int i7 = i2 - i5;
        if (i7 > i4) {
            this.yzolvGg.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.ETXmI = i7;
        }
    }

    public final void JYMJURE(int i) {
        int i2 = this.ETXmI;
        int i3 = i2 + 1;
        int i4 = i & (-128);
        byte[] bArr = this.AAWjF6fH;
        if (i4 == 0) {
            bArr[i2] = (byte) i;
            this.ETXmI = i3;
            return;
        }
        int i5 = i2 + 2;
        bArr[i2] = (byte) (i | Token.CATCH);
        int i6 = i >>> 7;
        if ((i6 & (-128)) == 0) {
            bArr[i3] = (byte) i6;
            this.ETXmI = i5;
            return;
        }
        int i7 = i2 + 3;
        bArr[i3] = (byte) (i6 | Token.CATCH);
        int i8 = i >>> 14;
        if ((i8 & (-128)) == 0) {
            bArr[i5] = (byte) i8;
            this.ETXmI = i7;
            return;
        }
        int i9 = i2 + 4;
        bArr[i5] = (byte) (i8 | Token.CATCH);
        int i10 = i >>> 21;
        if ((i10 & (-128)) == 0) {
            bArr[i7] = (byte) i10;
            this.ETXmI = i9;
        } else {
            bArr[i7] = (byte) (i10 | Token.CATCH);
            bArr[i9] = (byte) (i >>> 28);
            this.ETXmI = i2 + 5;
        }
    }

    @Override // core.wm1
    public final void KZQH4xdDe(String str) throws IOException {
        int length = str.length() * 3;
        int iUl9uLJUM = H6OWkXZ5h.ul9uLJUM(length, 9, 352) >>> 6;
        int i = iUl9uLJUM + length;
        int i2 = this.QVd7WzeM;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iEzDzCv6 = uo1.ezDzCv6(str, bArr, 0, length);
            pEOZpdvmo(iEzDzCv6);
            ISKYepzJ(bArr, 0, iEzDzCv6);
            return;
        }
        if (i > i2 - this.ETXmI) {
            ZvcCxQJ();
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length()) * 9;
        int i3 = this.ETXmI;
        int i4 = (352 - iNumberOfLeadingZeros) >>> 6;
        byte[] bArr2 = this.AAWjF6fH;
        try {
            if (i4 == iUl9uLJUM) {
                int i5 = i3 + i4;
                this.ETXmI = i5;
                int iEzDzCv7 = uo1.ezDzCv6(str, bArr2, i5, i2 - i5);
                this.ETXmI = i3;
                JYMJURE((iEzDzCv7 - i3) - i4);
                this.ETXmI = iEzDzCv7;
            } else {
                int iWhjgU = uo1.whjgU(str);
                JYMJURE(iWhjgU);
                this.ETXmI = uo1.ezDzCv6(str, bArr2, this.ETXmI, iWhjgU);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new orx3nr(e);
        }
    }

    @Override // core.wm1
    public final void LFT4GofUr(int i, int i2) throws IOException {
        s58UT5AXy(14);
        JYMJURE((i << 3) | 5);
        A18VK(i2);
    }

    @Override // core.wm1
    public final void OJjKHmD(byte[] bArr, int i, int i2) throws IOException {
        ISKYepzJ(bArr, i, i2);
    }

    @Override // core.wm1
    public final void Q4CvWU(int i) throws IOException {
        if (i >= 0) {
            pEOZpdvmo(i);
        } else {
            rryIyb(i);
        }
    }

    @Override // core.wm1
    public final void XONlhL95(int i, long j) throws IOException {
        s58UT5AXy(18);
        JYMJURE((i << 3) | 1);
        E9Jdjt(j);
    }

    @Override // core.wm1
    public final void YaynioL8(int i, byte[] bArr) throws IOException {
        pEOZpdvmo(i);
        ISKYepzJ(bArr, 0, i);
    }

    public final void ZvcCxQJ() throws IOException {
        this.yzolvGg.write(this.AAWjF6fH, 0, this.ETXmI);
        this.ETXmI = 0;
    }

    @Override // core.wm1
    public final void Zy8sLeM(long j) throws IOException {
        s58UT5AXy(8);
        E9Jdjt(j);
    }

    @Override // core.wm1
    public final void fZaKR2H(pm1 pm1Var) throws IOException {
        pEOZpdvmo(pm1Var.yzolvGg());
        pm1Var.qLct9R1Ik(this);
    }

    @Override // core.wm1
    public final void oJkJtN(int i, pm1 pm1Var) throws IOException {
        pEOZpdvmo((i << 3) | 2);
        fZaKR2H(pm1Var);
    }

    @Override // core.wm1
    public final void oths3(int i, int i2) throws IOException {
        pEOZpdvmo((i << 3) | i2);
    }

    @Override // core.wm1
    public final void pEOZpdvmo(int i) throws IOException {
        s58UT5AXy(5);
        JYMJURE(i);
    }

    @Override // core.wm1
    public final void rryIyb(long j) throws IOException {
        s58UT5AXy(10);
        zPZt4ZDH(j);
    }

    public final void s58UT5AXy(int i) throws IOException {
        if (this.QVd7WzeM - this.ETXmI < i) {
            ZvcCxQJ();
        }
    }

    @Override // core.wm1
    public final void sUIDbO(int i, long j) throws IOException {
        s58UT5AXy(20);
        JYMJURE(i << 3);
        zPZt4ZDH(j);
    }

    @Override // core.wm1
    public final void v0e67C(hm1 hm1Var) throws IOException {
        pEOZpdvmo(((en1) hm1Var).ul9uLJUM(null));
        ((en1) hm1Var).O6GpiiET(this);
    }

    @Override // core.wm1
    public final void vgWUZteRi(int i, String str) throws IOException {
        pEOZpdvmo((i << 3) | 2);
        KZQH4xdDe(str);
    }

    @Override // core.wm1
    public final int wG8XtF() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    @Override // core.wm1
    public final void xTazqb(byte b) throws IOException {
        if (this.ETXmI == this.QVd7WzeM) {
            ZvcCxQJ();
        }
        int i = this.ETXmI;
        this.AAWjF6fH[i] = b;
        this.ETXmI = i + 1;
    }

    public final void zPZt4ZDH(long j) {
        int i = this.ETXmI;
        int i2 = i + 1;
        long j2 = j & (-128);
        int i3 = (int) j;
        byte[] bArr = this.AAWjF6fH;
        if (j2 == 0) {
            bArr[i] = (byte) i3;
            this.ETXmI = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | Token.CATCH);
        long j3 = j >>> 7;
        long j4 = j3 & (-128);
        int i5 = (int) j3;
        if (j4 == 0) {
            bArr[i2] = (byte) i5;
            this.ETXmI = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | Token.CATCH);
        long j5 = j >>> 14;
        long j6 = j5 & (-128);
        int i7 = (int) j5;
        if (j6 == 0) {
            bArr[i4] = (byte) i7;
            this.ETXmI = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | Token.CATCH);
        long j7 = j >>> 21;
        long j8 = j7 & (-128);
        int i9 = (int) j7;
        if (j8 == 0) {
            bArr[i6] = (byte) i9;
            this.ETXmI = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | Token.CATCH);
        long j9 = j >>> 28;
        long j10 = j9 & (-128);
        int i11 = (int) j9;
        if (j10 == 0) {
            bArr[i8] = (byte) i11;
            this.ETXmI = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | Token.CATCH);
        long j11 = j >>> 35;
        long j12 = j11 & (-128);
        int i13 = (int) j11;
        if (j12 == 0) {
            bArr[i10] = (byte) i13;
            this.ETXmI = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | Token.CATCH);
        long j13 = j >>> 42;
        long j14 = j13 & (-128);
        int i15 = (int) j13;
        if (j14 == 0) {
            bArr[i12] = (byte) i15;
            this.ETXmI = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | Token.CATCH);
        long j15 = j >>> 49;
        long j16 = j15 & (-128);
        int i17 = (int) j15;
        if (j16 == 0) {
            bArr[i14] = (byte) i17;
            this.ETXmI = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | Token.CATCH);
        long j17 = j >>> 56;
        int i19 = (int) j17;
        if ((j17 & (-128)) == 0) {
            bArr[i16] = (byte) i19;
            this.ETXmI = i18;
        } else {
            bArr[i16] = (byte) (i19 | Token.CATCH);
            bArr[i18] = (byte) (j >>> 63);
            this.ETXmI = i + 10;
        }
    }
}
