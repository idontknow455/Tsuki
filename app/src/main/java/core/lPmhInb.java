package core;

import java.util.Arrays;

public final class lPmhInb {
    public int ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public int[] whjgU;

    public lPmhInb(int i, int[] iArr) {
        this.f6rOkeW = 4;
        int length = iArr.length;
        if (length == 4) {
            this.ezDzCv6 = i;
            this.whjgU = iArr;
            return;
        }
        StringBuilder sb = new StringBuilder(np0.ezDzCv6(length, 44));
        String strF6rOkeW = AbstractC0008a2.f6rOkeW("Ake3rgkWMjm+UlOd1Tg3PHccqBbIRJQk3bhyKj5k");
        String strF6rOkeW2 = AbstractC0008a2.f6rOkeW("a0CvvBEaN339T0zNlXk=");
        sb.append(strF6rOkeW);
        sb.append(length);
        sb.append(strF6rOkeW2);
        throw new IllegalArgumentException(sb.toString());
    }

    public void ADIKda(int i, byte[] bArr) {
        int i2 = 1777080124;
        int i3 = 1777080124;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        char c = 0;
        int i16 = 0;
        char c2 = 0;
        char c3 = 0;
        while (true) {
            if (i3 == 719824015) {
                int i17 = (-235787554) + i3;
                i3 += 799411447;
                if (i4 == i5) {
                    i3 = i17;
                }
            } else if (i3 == 1519235462) {
                int[] iArr = this.whjgU;
                i6 += (((i7 << i8) ^ (i7 >>> i9)) + i7) ^ (i4 + iArr[i4 & i10]);
                i4 += i11;
                i7 += (iArr[(i4 >>> i12) & i10] + i4) ^ (((i6 << i8) ^ (i6 >>> i9)) + i6);
                i3 -= 799411447;
            } else {
                if (i3 != i2) {
                    bArr[0] = (byte) (i6 >> i13);
                    bArr[1] = (byte) ((((i6 >> i14) & i15) << i13) >> i13);
                    bArr[c] = (byte) ((((i6 >> i16) & i15) << i13) >> i13);
                    bArr[i10] = (byte) (((i6 & i15) << i13) >> i13);
                    bArr[i8] = (byte) (i7 >> i13);
                    bArr[i9] = (byte) ((((i7 >> i14) & i15) << i13) >> i13);
                    bArr[c2] = (byte) ((((i7 >> i16) & i15) << i13) >> i13);
                    bArr[c3] = (byte) (((i7 & i15) << i13) >> i13);
                    return;
                }
                i6 = this.ezDzCv6;
                i3 -= 1057256109;
                i10 = 3;
                i15 = 255;
                c3 = 7;
                c2 = 6;
                c = 2;
                i13 = 24;
                i12 = 11;
                i11 = 1340169305;
                i9 = 5;
                i8 = 4;
                i5 = -64255200;
                i14 = 16;
                i16 = 8;
                i7 = i;
                i4 = 0;
            }
            i2 = 1777080124;
        }
    }

    public void HFMOOd6dn(int i, int i2) {
        if (i < i2) {
            int i3 = i - 3;
            for (int i4 = i; i4 < i2; i4 += 3) {
                int[] iArr = this.whjgU;
                int i5 = iArr[i4];
                int i6 = iArr[i2];
                if (i5 < i6 || (i5 == i6 && iArr[i4 + 1] <= iArr[i2 + 1])) {
                    i3 += 3;
                    pCMOplmOO(i3, i4);
                }
            }
            pCMOplmOO(i3 + 3, i2);
            HFMOOd6dn(i, i3);
            HFMOOd6dn(i3 + 6, i2);
        }
    }

    public void UgSSdblux(int i, int i2, int i3, int i4) {
        int i5 = this.ezDzCv6;
        int[] iArrCopyOf = this.whjgU;
        int i6 = i5 + 4;
        if (i6 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.whjgU = iArrCopyOf;
        }
        iArrCopyOf[i5] = i;
        iArrCopyOf[i5 + 1] = i2;
        iArrCopyOf[i5 + 2] = i3;
        iArrCopyOf[i5 + 3] = i4;
        this.ezDzCv6 = i6;
    }

    public int ezDzCv6() {
        int[] iArr = this.whjgU;
        int i = this.ezDzCv6 - 1;
        this.ezDzCv6 = i;
        return iArr[i];
    }

    public int f6rOkeW(int i) {
        int i2 = this.ezDzCv6 - 1;
        return i2 >= 0 ? this.whjgU[i2] : i;
    }

    public void l844Z(int i, int i2, int i3) {
        int i4 = this.ezDzCv6;
        int[] iArrCopyOf = this.whjgU;
        int i5 = i4 + 3;
        if (i5 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.whjgU = iArrCopyOf;
        }
        iArrCopyOf[i4] = i + i3;
        iArrCopyOf[i4 + 1] = i2 + i3;
        iArrCopyOf[i4 + 2] = i3;
        this.ezDzCv6 = i5;
    }

    public void pCMOplmOO(int i, int i2) {
        int[] iArr = this.whjgU;
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
        int i4 = i + 1;
        int i5 = i2 + 1;
        int i6 = iArr[i4];
        iArr[i4] = iArr[i5];
        iArr[i5] = i6;
        int i7 = i + 2;
        int i8 = i2 + 2;
        int i9 = iArr[i7];
        iArr[i7] = iArr[i8];
        iArr[i8] = i9;
    }

    public void ul9uLJUM(int i) {
        int[] iArrCopyOf = this.whjgU;
        if (this.ezDzCv6 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.whjgU = iArrCopyOf;
        }
        int i2 = this.ezDzCv6;
        this.ezDzCv6 = i2 + 1;
        iArrCopyOf[i2] = i;
    }

    public void whjgU(int i) {
        switch (this.f6rOkeW) {
            case 0:
                int i2 = this.ezDzCv6;
                int[] iArr = this.whjgU;
                if (i2 == iArr.length) {
                    this.whjgU = Arrays.copyOf(iArr, i2 * 2);
                }
                int[] iArr2 = this.whjgU;
                int i3 = this.ezDzCv6;
                this.ezDzCv6 = i3 + 1;
                iArr2[i3] = i;
                break;
            default:
                int i4 = this.ezDzCv6;
                int[] iArr3 = this.whjgU;
                if (i4 == iArr3.length) {
                    this.whjgU = Arrays.copyOf(iArr3, iArr3.length * 2);
                }
                int[] iArr4 = this.whjgU;
                int i5 = this.ezDzCv6;
                this.ezDzCv6 = i5 + 1;
                iArr4[i5] = i;
                break;
        }
    }

    public lPmhInb(int i) {
        this.f6rOkeW = 1;
        this.whjgU = new int[i];
    }

    public lPmhInb(int i, byte b) {
        this.f6rOkeW = i;
        switch (i) {
            case 2:
                this.whjgU = new int[10];
                break;
            case 3:
                break;
            default:
                this.whjgU = new int[64];
                break;
        }
    }
}
