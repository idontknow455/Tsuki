package core;

public final class bVWC7MU {
    public final int AAWjF6fH;
    public final int[] ADIKda;
    public final int[] HFMOOd6dn;
    public final int QVd7WzeM;
    public final int UgSSdblux;
    public final int[] ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int[] ul9uLJUM;
    public final kYvkGUN whjgU;

    public bVWC7MU(String str, int[] iArr) {
        int i;
        str.getClass();
        int length = str.length();
        this.f6rOkeW = length;
        this.whjgU = new kYvkGUN(str);
        this.ezDzCv6 = new int[length];
        this.ul9uLJUM = new int[length];
        int[] iArr2 = new int[length];
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (i3 >= length) {
                break;
            }
            iArr2[i3] = -1;
            i3++;
        }
        this.HFMOOd6dn = iArr2;
        int i4 = this.f6rOkeW;
        int[] iArr3 = new int[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            iArr3[i5] = -1;
        }
        this.ADIKda = iArr3;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        boolean z = false;
        while (i6 < str.length()) {
            char cCharAt = str.charAt(i6);
            int i11 = i9 + 1;
            if (iArr != null) {
                while (i10 < iArr.length && iArr[i10] < i9) {
                    i10++;
                }
                if (i10 < iArr.length && iArr[i10] == i9 && i9 > 0) {
                    i8++;
                    i10++;
                }
            }
            if (!ahYTF0COw.nxY6Wnl(cCharAt)) {
                z = true;
            } else if (z) {
                i7++;
                z = false;
            }
            this.ezDzCv6[i9] = i7;
            this.ul9uLJUM[i9] = i8;
            if (cCharAt == '\n') {
                i8++;
            }
            i6++;
            i9 = i11;
        }
        this.l844Z = i7 + 1;
        this.UgSSdblux = i8 + 1;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (i2 < str.length()) {
            char cCharAt2 = str.charAt(i2);
            int i15 = i14 + 1;
            if (this.whjgU.ul9uLJUM(i14)) {
                if (cCharAt2 != '\n' && cCharAt2 != '\r') {
                    this.HFMOOd6dn[i14] = i12;
                    i12++;
                }
                if (!ahYTF0COw.nxY6Wnl(cCharAt2)) {
                    this.ADIKda[i14] = i13;
                    i = this.ezDzCv6[i14];
                    i13++;
                }
            }
            i2++;
            i14 = i15;
        }
        this.pCMOplmOO = i12;
        this.AAWjF6fH = i13;
        this.QVd7WzeM = i + 1;
    }
}
