package core;

import java.util.Arrays;

public final class To5tjQ implements fxxTPcTzQ {
    public byte[] AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public int QVd7WzeM;

    public To5tjQ(int i, int i2) {
        this.ADIKda = i2;
        switch (i2) {
            case 3:
                this.AAWjF6fH = new byte[i];
                break;
            case 6:
                this.AAWjF6fH = new byte[i];
                break;
            default:
                this.AAWjF6fH = new byte[i < 16 ? 16 : i];
                break;
        }
    }

    public void UgSSdblux(H2ruV h2ruV) {
        h2ruV.getClass();
        ezDzCv6(h2ruV.f6rOkeW);
        ezDzCv6(h2ruV.whjgU);
        ezDzCv6(h2ruV.ezDzCv6);
    }

    public void ezDzCv6(float f) {
        int iFloatToIntBits = Float.floatToIntBits(f);
        for (int i = 0; i < 4; i++) {
            byte[] bArr = this.AAWjF6fH;
            int i2 = this.QVd7WzeM;
            this.QVd7WzeM = i2 + 1;
            bArr[i2] = (byte) (iFloatToIntBits >>> (i * 8));
        }
    }

    public void f6rOkeW(int i) {
        whjgU(1);
        byte[] bArr = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = i2 + 1;
        bArr[i2] = (byte) i;
    }

    public void l844Z(int i) {
        switch (this.ADIKda) {
            case 1:
                whjgU(4);
                for (int i2 = 0; i2 < 4; i2++) {
                    byte[] bArr = this.AAWjF6fH;
                    int i3 = this.QVd7WzeM;
                    this.QVd7WzeM = i3 + 1;
                    bArr[i3] = (byte) (i >>> (i2 * 8));
                }
                break;
            default:
                byte[] bArr2 = this.AAWjF6fH;
                int i4 = this.QVd7WzeM;
                int i5 = i4 + 1;
                this.QVd7WzeM = i5;
                bArr2[i4] = (byte) i;
                int i6 = i4 + 2;
                this.QVd7WzeM = i6;
                bArr2[i5] = (byte) (i >> 8);
                int i7 = i4 + 3;
                this.QVd7WzeM = i7;
                bArr2[i6] = (byte) (i >> 16);
                this.QVd7WzeM = i4 + 4;
                bArr2[i7] = (byte) (i >> 24);
                break;
        }
    }

    @Override // core.fxxTPcTzQ
    public int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        int i3 = this.QVd7WzeM;
        byte[] bArr2 = this.AAWjF6fH;
        if (i3 >= bArr2.length) {
            return -1;
        }
        int iMin = Math.min(i2, bArr2.length - i3);
        int i4 = this.QVd7WzeM;
        vgE25n5N.UhKhm3qDn(i, i4, i4 + iMin, bArr2, bArr);
        this.QVd7WzeM += iMin;
        return iMin;
    }

    @Override // core.fxxTPcTzQ
    public long skip(long j) {
        long jMin = Math.min(j, this.AAWjF6fH.length - this.QVd7WzeM);
        if (jMin < 0) {
            jMin = 0;
        }
        this.QVd7WzeM += (int) jMin;
        return jMin;
    }

    public int ul9uLJUM() {
        switch (this.ADIKda) {
            case 2:
                int i = this.QVd7WzeM + 4;
                byte[] bArr = this.AAWjF6fH;
                if (i > bArr.length) {
                    throw new IndexOutOfBoundsException();
                }
                int i2 = 0;
                for (int i3 = 0; i3 < 4; i3++) {
                    int i4 = this.QVd7WzeM;
                    this.QVd7WzeM = i4 + 1;
                    i2 |= (bArr[i4] & 255) << (i3 * 8);
                }
                return i2;
            default:
                byte[] bArr2 = this.AAWjF6fH;
                int i5 = this.QVd7WzeM;
                int i6 = ((bArr2[i5 + 3] & 255) << 24) | (bArr2[i5] & 255) | ((bArr2[i5 + 1] & 255) << 8) | ((bArr2[i5 + 2] & 255) << 16);
                this.QVd7WzeM = i5 + 4;
                return i6;
        }
    }

    public void whjgU(int i) {
        int i2 = this.QVd7WzeM + i;
        byte[] bArr = this.AAWjF6fH;
        if (i2 <= bArr.length) {
            return;
        }
        this.AAWjF6fH = Arrays.copyOf(bArr, Math.max(bArr.length * 2, i2));
    }

    public To5tjQ(int i, byte[] bArr) {
        this.ADIKda = 4;
        this.AAWjF6fH = bArr;
        this.QVd7WzeM = i;
    }

    public /* synthetic */ To5tjQ(byte[] bArr, int i, byte b) {
        this.ADIKda = i;
        this.AAWjF6fH = bArr;
    }
}
