package core;

import org.mozilla.javascript.Token;

public final class QnbR0R extends NVX7Z3 {
    public int UgSSdblux;
    public final int l844Z;
    public final byte[] ul9uLJUM;

    public QnbR0R(int i, byte[] bArr) {
        if (((bArr.length - i) | i) < 0) {
            hLre3N.pCMOplmOO("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", new Object[]{Integer.valueOf(bArr.length), 0, Integer.valueOf(i)});
            throw null;
        }
        this.ul9uLJUM = bArr;
        this.UgSSdblux = 0;
        this.l844Z = i;
    }

    @Override // core.NVX7Z3
    public final void AAWjF6fH(int i, OHcOk oHcOk) throws orx3nr {
        u7AVZt5(i, 2);
        QVd7WzeM(oHcOk);
    }

    @Override // core.NVX7Z3
    public final void ADIKda(int i, byte[] bArr) throws orx3nr {
        efpUr(i);
        JDp16(bArr, 0, i);
    }

    @Override // core.NVX7Z3
    public final void ETXmI(int i, int i2) throws orx3nr {
        u7AVZt5(i, 5);
        yzolvGg(i2);
    }

    @Override // core.NVX7Z3
    public final void HFMOOd6dn(byte b) throws orx3nr {
        try {
            byte[] bArr = this.ul9uLJUM;
            int i = this.UgSSdblux;
            this.UgSSdblux = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new orx3nr(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.UgSSdblux), Integer.valueOf(this.l844Z), 1), e);
        }
    }

    public final void JDp16(byte[] bArr, int i, int i2) throws orx3nr {
        try {
            System.arraycopy(bArr, i, this.ul9uLJUM, this.UgSSdblux, i2);
            this.UgSSdblux += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new orx3nr(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.UgSSdblux), Integer.valueOf(this.l844Z), Integer.valueOf(i2)), e);
        }
    }

    @Override // core.NVX7Z3
    public final void K9OlLG(int i, int i2) throws orx3nr {
        u7AVZt5(i, 0);
        VqSO4Lt(i2);
    }

    @Override // core.NVX7Z3
    public final void LjzdkTaiR(int i, String str) throws orx3nr {
        u7AVZt5(i, 2);
        kYyJL6z(str);
    }

    @Override // core.NVX7Z3
    public final void LyrUgTu(int i, long j) throws orx3nr {
        u7AVZt5(i, 1);
        wZgCypW(j);
    }

    @Override // core.NVX7Z3
    public final void O6GpiiET(int i, fYtANAXOh fytanaxoh) throws orx3nr {
        u7AVZt5(1, 3);
        nccOKIk2y(2, i);
        u7AVZt5(3, 2);
        rGxYDgGQl(fytanaxoh);
        u7AVZt5(1, 4);
    }

    @Override // core.NVX7Z3
    public final void QVd7WzeM(OHcOk oHcOk) throws orx3nr {
        efpUr(oHcOk.size());
        oHcOk.O6GpiiET(this);
    }

    @Override // core.NVX7Z3
    public final void VqSO4Lt(int i) throws orx3nr {
        if (i >= 0) {
            efpUr(i);
        } else {
            YjE2wtb2(i);
        }
    }

    @Override // core.NVX7Z3
    public final void YjE2wtb2(long j) throws orx3nr {
        boolean z = NVX7Z3.ezDzCv6;
        byte[] bArr = this.ul9uLJUM;
        if (!z || wDcZsq() < 10) {
            while (true) {
                long j2 = j & (-128);
                int i = this.UgSSdblux;
                if (j2 == 0) {
                    this.UgSSdblux = i + 1;
                    bArr[i] = (byte) j;
                    return;
                } else {
                    try {
                        this.UgSSdblux = i + 1;
                        bArr[i] = (byte) ((((int) j) | Token.CATCH) & 255);
                        j >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new orx3nr(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.UgSSdblux), Integer.valueOf(this.l844Z), 1), e);
                    }
                }
                throw new orx3nr(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.UgSSdblux), Integer.valueOf(this.l844Z), 1), e);
            }
        }
        while (true) {
            long j3 = j & (-128);
            int i2 = this.UgSSdblux;
            if (j3 == 0) {
                this.UgSSdblux = i2 + 1;
                tZL2OfSd.QVd7WzeM(bArr, i2, (byte) j);
                return;
            } else {
                this.UgSSdblux = i2 + 1;
                tZL2OfSd.QVd7WzeM(bArr, i2, (byte) ((((int) j) | Token.CATCH) & 255));
                j >>>= 7;
            }
        }
    }

    @Override // core.NVX7Z3
    public final void efpUr(int i) throws orx3nr {
        while (true) {
            int i2 = i & (-128);
            int i3 = this.UgSSdblux;
            byte[] bArr = this.ul9uLJUM;
            if (i2 == 0) {
                this.UgSSdblux = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    this.UgSSdblux = i3 + 1;
                    bArr[i3] = (byte) ((i | Token.CATCH) & 255);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new orx3nr(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.UgSSdblux), Integer.valueOf(this.l844Z), 1), e);
                }
            }
            throw new orx3nr(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.UgSSdblux), Integer.valueOf(this.l844Z), 1), e);
        }
    }

    @Override // core.NVX7Z3
    public final void kYyJL6z(String str) throws orx3nr {
        int i = this.UgSSdblux;
        try {
            int iUl9uLJUM = NVX7Z3.ul9uLJUM(str.length() * 3);
            int iUl9uLJUM2 = NVX7Z3.ul9uLJUM(str.length());
            byte[] bArr = this.ul9uLJUM;
            if (iUl9uLJUM2 != iUl9uLJUM) {
                efpUr(eGC1Ws.whjgU(str));
                this.UgSSdblux = eGC1Ws.f6rOkeW.HFMOOd6dn(str, bArr, this.UgSSdblux, wDcZsq());
                return;
            }
            int i2 = i + iUl9uLJUM2;
            this.UgSSdblux = i2;
            int iHFMOOd6dn = eGC1Ws.f6rOkeW.HFMOOd6dn(str, bArr, i2, wDcZsq());
            this.UgSSdblux = i;
            efpUr((iHFMOOd6dn - i) - iUl9uLJUM2);
            this.UgSSdblux = iHFMOOd6dn;
        } catch (brBkDarTk e) {
            this.UgSSdblux = i;
            UgSSdblux(str, e);
        } catch (IndexOutOfBoundsException e2) {
            throw new orx3nr(e2);
        }
    }

    @Override // core.NVX7Z3
    public final void nccOKIk2y(int i, int i2) throws orx3nr {
        u7AVZt5(i, 0);
        efpUr(i2);
    }

    @Override // core.NVX7Z3
    public final void pCMOplmOO(int i, boolean z) throws orx3nr {
        u7AVZt5(i, 0);
        HFMOOd6dn(z ? (byte) 1 : (byte) 0);
    }

    @Override // core.NVX7Z3
    public final void qLct9R1Ik(byte[] bArr, int i, int i2) throws orx3nr {
        JDp16(bArr, i, i2);
    }

    @Override // core.NVX7Z3
    public final void rGxYDgGQl(fYtANAXOh fytanaxoh) throws orx3nr {
        efpUr(fytanaxoh.getSerializedSize());
        fytanaxoh.writeTo(this);
    }

    @Override // core.NVX7Z3
    public final void rj2oTU(int i, fYtANAXOh fytanaxoh, W9I6SzU w9I6SzU) throws orx3nr {
        u7AVZt5(i, 2);
        efpUr(((K6SP5uRv) fytanaxoh).getSerializedSize(w9I6SzU));
        w9I6SzU.AAWjF6fH(fytanaxoh, this.f6rOkeW);
    }

    @Override // core.NVX7Z3
    public final void u7AVZt5(int i, int i2) throws orx3nr {
        efpUr((i << 3) | i2);
    }

    @Override // core.NVX7Z3
    public final void v1apS(int i, OHcOk oHcOk) throws orx3nr {
        u7AVZt5(1, 3);
        nccOKIk2y(2, i);
        AAWjF6fH(3, oHcOk);
        u7AVZt5(1, 4);
    }

    public final int wDcZsq() {
        return this.l844Z - this.UgSSdblux;
    }

    @Override // core.NVX7Z3
    public final void wG8XtF(int i, long j) throws orx3nr {
        u7AVZt5(i, 0);
        YjE2wtb2(j);
    }

    @Override // core.NVX7Z3
    public final void wZgCypW(long j) throws orx3nr {
        try {
            byte[] bArr = this.ul9uLJUM;
            int i = this.UgSSdblux;
            int i2 = i + 1;
            this.UgSSdblux = i2;
            bArr[i] = (byte) (((int) j) & 255);
            int i3 = i + 2;
            this.UgSSdblux = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & 255);
            int i4 = i + 3;
            this.UgSSdblux = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & 255);
            int i5 = i + 4;
            this.UgSSdblux = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & 255);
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
        } catch (IndexOutOfBoundsException e) {
            throw new orx3nr(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.UgSSdblux), Integer.valueOf(this.l844Z), 1), e);
        }
    }

    @Override // core.NVX7Z3
    public final void yzolvGg(int i) throws orx3nr {
        try {
            byte[] bArr = this.ul9uLJUM;
            int i2 = this.UgSSdblux;
            int i3 = i2 + 1;
            this.UgSSdblux = i3;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.UgSSdblux = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.UgSSdblux = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.UgSSdblux = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new orx3nr(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.UgSSdblux), Integer.valueOf(this.l844Z), 1), e);
        }
    }
}
