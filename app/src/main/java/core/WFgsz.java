package core;

import java.io.IOException;
import java.io.OutputStream;
import org.mozilla.javascript.Token;

public final class WFgsz extends NVX7Z3 {
    public final OutputStream HFMOOd6dn;
    public int UgSSdblux;
    public final int l844Z;
    public final byte[] ul9uLJUM;

    public WFgsz(OutputStream outputStream, int i) {
        if (i < 0) {
            hLre3N.wZgCypW("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.ul9uLJUM = new byte[iMax];
        this.l844Z = iMax;
        if (outputStream != null) {
            this.HFMOOd6dn = outputStream;
        } else {
            hLre3N.HFMOOd6dn("out");
            throw null;
        }
    }

    @Override // core.NVX7Z3
    public final void AAWjF6fH(int i, OHcOk oHcOk) {
        u7AVZt5(i, 2);
        QVd7WzeM(oHcOk);
    }

    @Override // core.NVX7Z3
    public final void ADIKda(int i, byte[] bArr) throws IOException {
        efpUr(i);
        BeCsUfuE(bArr, 0, i);
    }

    public final void BeCsUfuE(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.UgSSdblux;
        int i4 = this.l844Z;
        int i5 = i4 - i3;
        byte[] bArr2 = this.ul9uLJUM;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.UgSSdblux += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.UgSSdblux = i4;
        Nz1TwXGk();
        if (i7 > i4) {
            this.HFMOOd6dn.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.UgSSdblux = i7;
        }
    }

    @Override // core.NVX7Z3
    public final void ETXmI(int i, int i2) {
        IexGxNR(14);
        rDKpR1(i, 5);
        wDcZsq(i2);
    }

    @Override // core.NVX7Z3
    public final void HFMOOd6dn(byte b) {
        if (this.UgSSdblux == this.l844Z) {
            Nz1TwXGk();
        }
        int i = this.UgSSdblux;
        this.UgSSdblux = i + 1;
        this.ul9uLJUM[i] = b;
    }

    public final void IexGxNR(int i) {
        if (this.l844Z - this.UgSSdblux < i) {
            Nz1TwXGk();
        }
    }

    public final void JDp16(long j) {
        int i = this.UgSSdblux;
        int i2 = i + 1;
        this.UgSSdblux = i2;
        byte[] bArr = this.ul9uLJUM;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.UgSSdblux = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.UgSSdblux = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.UgSSdblux = i5;
        bArr[i4] = (byte) (255 & (j >> 24));
        int i6 = i + 5;
        this.UgSSdblux = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & 255);
        int i7 = i + 6;
        this.UgSSdblux = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & 255);
        int i8 = i + 7;
        this.UgSSdblux = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & 255);
        this.UgSSdblux = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & 255);
    }

    @Override // core.NVX7Z3
    public final void K9OlLG(int i, int i2) {
        IexGxNR(20);
        rDKpR1(i, 0);
        if (i2 >= 0) {
            lfEweIeJ(i2);
        } else {
            j8bBm6Bc(i2);
        }
    }

    @Override // core.NVX7Z3
    public final void LjzdkTaiR(int i, String str) throws IOException {
        u7AVZt5(i, 2);
        kYyJL6z(str);
    }

    @Override // core.NVX7Z3
    public final void LyrUgTu(int i, long j) {
        IexGxNR(18);
        rDKpR1(i, 1);
        JDp16(j);
    }

    public final void Nz1TwXGk() {
        this.HFMOOd6dn.write(this.ul9uLJUM, 0, this.UgSSdblux);
        this.UgSSdblux = 0;
    }

    @Override // core.NVX7Z3
    public final void O6GpiiET(int i, fYtANAXOh fytanaxoh) {
        u7AVZt5(1, 3);
        nccOKIk2y(2, i);
        u7AVZt5(3, 2);
        rGxYDgGQl(fytanaxoh);
        u7AVZt5(1, 4);
    }

    @Override // core.NVX7Z3
    public final void QVd7WzeM(OHcOk oHcOk) {
        efpUr(oHcOk.size());
        oHcOk.O6GpiiET(this);
    }

    @Override // core.NVX7Z3
    public final void VqSO4Lt(int i) {
        if (i >= 0) {
            efpUr(i);
        } else {
            YjE2wtb2(i);
        }
    }

    @Override // core.NVX7Z3
    public final void YjE2wtb2(long j) {
        IexGxNR(10);
        j8bBm6Bc(j);
    }

    @Override // core.NVX7Z3
    public final void efpUr(int i) {
        IexGxNR(5);
        lfEweIeJ(i);
    }

    public final void j8bBm6Bc(long j) {
        boolean z = NVX7Z3.ezDzCv6;
        byte[] bArr = this.ul9uLJUM;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i = this.UgSSdblux;
                if (j2 == 0) {
                    this.UgSSdblux = i + 1;
                    tZL2OfSd.QVd7WzeM(bArr, i, (byte) j);
                    return;
                } else {
                    this.UgSSdblux = i + 1;
                    tZL2OfSd.QVd7WzeM(bArr, i, (byte) ((((int) j) | Token.CATCH) & 255));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i2 = this.UgSSdblux;
                if (j3 == 0) {
                    this.UgSSdblux = i2 + 1;
                    bArr[i2] = (byte) j;
                    return;
                } else {
                    this.UgSSdblux = i2 + 1;
                    bArr[i2] = (byte) ((((int) j) | Token.CATCH) & 255);
                    j >>>= 7;
                }
            }
        }
    }

    @Override // core.NVX7Z3
    public final void kYyJL6z(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iUl9uLJUM = NVX7Z3.ul9uLJUM(length);
            int i = iUl9uLJUM + length;
            int i2 = this.l844Z;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int iHFMOOd6dn = eGC1Ws.f6rOkeW.HFMOOd6dn(str, bArr, 0, length);
                efpUr(iHFMOOd6dn);
                BeCsUfuE(bArr, 0, iHFMOOd6dn);
                return;
            }
            if (i > i2 - this.UgSSdblux) {
                Nz1TwXGk();
            }
            int iUl9uLJUM2 = NVX7Z3.ul9uLJUM(str.length());
            int i3 = this.UgSSdblux;
            byte[] bArr2 = this.ul9uLJUM;
            try {
                if (iUl9uLJUM2 == iUl9uLJUM) {
                    int i4 = i3 + iUl9uLJUM2;
                    this.UgSSdblux = i4;
                    int iHFMOOd6dn2 = eGC1Ws.f6rOkeW.HFMOOd6dn(str, bArr2, i4, i2 - i4);
                    this.UgSSdblux = i3;
                    lfEweIeJ((iHFMOOd6dn2 - i3) - iUl9uLJUM2);
                    this.UgSSdblux = iHFMOOd6dn2;
                } else {
                    int iWhjgU = eGC1Ws.whjgU(str);
                    lfEweIeJ(iWhjgU);
                    this.UgSSdblux = eGC1Ws.f6rOkeW.HFMOOd6dn(str, bArr2, this.UgSSdblux, iWhjgU);
                }
            } catch (brBkDarTk e) {
                this.UgSSdblux = i3;
                throw e;
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new orx3nr(e2);
            }
        } catch (brBkDarTk e3) {
            UgSSdblux(str, e3);
        }
    }

    public final void lfEweIeJ(int i) {
        boolean z = NVX7Z3.ezDzCv6;
        byte[] bArr = this.ul9uLJUM;
        if (z) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.UgSSdblux;
                if (i2 == 0) {
                    this.UgSSdblux = i3 + 1;
                    tZL2OfSd.QVd7WzeM(bArr, i3, (byte) i);
                    return;
                } else {
                    this.UgSSdblux = i3 + 1;
                    tZL2OfSd.QVd7WzeM(bArr, i3, (byte) ((i | Token.CATCH) & 255));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.UgSSdblux;
                if (i4 == 0) {
                    this.UgSSdblux = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.UgSSdblux = i5 + 1;
                    bArr[i5] = (byte) ((i | Token.CATCH) & 255);
                    i >>>= 7;
                }
            }
        }
    }

    @Override // core.NVX7Z3
    public final void nccOKIk2y(int i, int i2) {
        IexGxNR(20);
        rDKpR1(i, 0);
        lfEweIeJ(i2);
    }

    @Override // core.NVX7Z3
    public final void pCMOplmOO(int i, boolean z) {
        IexGxNR(11);
        rDKpR1(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.UgSSdblux;
        this.UgSSdblux = i2 + 1;
        this.ul9uLJUM[i2] = b;
    }

    @Override // core.NVX7Z3
    public final void qLct9R1Ik(byte[] bArr, int i, int i2) throws IOException {
        BeCsUfuE(bArr, i, i2);
    }

    public final void rDKpR1(int i, int i2) {
        lfEweIeJ((i << 3) | i2);
    }

    @Override // core.NVX7Z3
    public final void rGxYDgGQl(fYtANAXOh fytanaxoh) {
        efpUr(fytanaxoh.getSerializedSize());
        fytanaxoh.writeTo(this);
    }

    @Override // core.NVX7Z3
    public final void rj2oTU(int i, fYtANAXOh fytanaxoh, W9I6SzU w9I6SzU) {
        u7AVZt5(i, 2);
        efpUr(((K6SP5uRv) fytanaxoh).getSerializedSize(w9I6SzU));
        w9I6SzU.AAWjF6fH(fytanaxoh, this.f6rOkeW);
    }

    @Override // core.NVX7Z3
    public final void u7AVZt5(int i, int i2) {
        efpUr((i << 3) | i2);
    }

    @Override // core.NVX7Z3
    public final void v1apS(int i, OHcOk oHcOk) {
        u7AVZt5(1, 3);
        nccOKIk2y(2, i);
        AAWjF6fH(3, oHcOk);
        u7AVZt5(1, 4);
    }

    public final void wDcZsq(int i) {
        int i2 = this.UgSSdblux;
        int i3 = i2 + 1;
        this.UgSSdblux = i3;
        byte[] bArr = this.ul9uLJUM;
        bArr[i2] = (byte) (i & 255);
        int i4 = i2 + 2;
        this.UgSSdblux = i4;
        bArr[i3] = (byte) ((i >> 8) & 255);
        int i5 = i2 + 3;
        this.UgSSdblux = i5;
        bArr[i4] = (byte) ((i >> 16) & 255);
        this.UgSSdblux = i2 + 4;
        bArr[i5] = (byte) ((i >> 24) & 255);
    }

    @Override // core.NVX7Z3
    public final void wG8XtF(int i, long j) {
        IexGxNR(20);
        rDKpR1(i, 0);
        j8bBm6Bc(j);
    }

    @Override // core.NVX7Z3
    public final void wZgCypW(long j) {
        IexGxNR(8);
        JDp16(j);
    }

    @Override // core.NVX7Z3
    public final void yzolvGg(int i) {
        IexGxNR(4);
        wDcZsq(i);
    }
}
