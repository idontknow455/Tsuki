package core;

import java.util.Arrays;

public final class cKY9DFPM {
    public int f6rOkeW;
    public long[] whjgU;

    public cKY9DFPM(int i) {
        this.whjgU = new long[i];
    }

    public long UgSSdblux(int i) {
        if (i >= 0 && i < this.f6rOkeW) {
            return this.whjgU[i];
        }
        int i2 = this.f6rOkeW;
        xd5R7wH.pCMOplmOO(x81uH1X.pCMOplmOO(i, i2, "Invalid index ", ", size is ", new StringBuilder(String.valueOf(i).length() + 24 + String.valueOf(i2).length())));
        return 0L;
    }

    public void ezDzCv6(long j) {
        int i = this.f6rOkeW;
        int i2 = 0;
        while (i2 < i) {
            if (j == this.whjgU[i2]) {
                int i3 = this.f6rOkeW - 1;
                while (i2 < i3) {
                    long[] jArr = this.whjgU;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.f6rOkeW--;
                return;
            }
            i2++;
        }
    }

    public void f6rOkeW(long j) {
        if (whjgU(j)) {
            return;
        }
        int i = this.f6rOkeW;
        long[] jArrCopyOf = this.whjgU;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i + 1, jArrCopyOf.length * 2));
            this.whjgU = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
        if (i >= this.f6rOkeW) {
            this.f6rOkeW = i + 1;
        }
    }

    public void l844Z(long[] jArr) {
        int i = this.f6rOkeW;
        int length = jArr.length;
        int i2 = i + length;
        long[] jArr2 = this.whjgU;
        int length2 = jArr2.length;
        if (i2 > length2) {
            this.whjgU = Arrays.copyOf(jArr2, Math.max(length2 + length2, i2));
        }
        System.arraycopy(jArr, 0, this.whjgU, this.f6rOkeW, length);
        this.f6rOkeW = i2;
    }

    public void ul9uLJUM() {
        int i = this.f6rOkeW;
        long[] jArr = this.whjgU;
        if (i == jArr.length) {
            this.whjgU = Arrays.copyOf(jArr, i + i);
        }
        long[] jArr2 = this.whjgU;
        int i2 = this.f6rOkeW;
        this.f6rOkeW = i2 + 1;
        jArr2[i2] = 0;
    }

    public boolean whjgU(long j) {
        int i = this.f6rOkeW;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.whjgU[i2] == j) {
                return true;
            }
        }
        return false;
    }
}
