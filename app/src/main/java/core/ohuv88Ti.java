package core;

public final class ohuv88Ti {
    public long HFMOOd6dn;
    public final long[] UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final long[] l844Z;
    public Uj9Bsd pCMOplmOO;
    public final int[] ul9uLJUM;
    public final int whjgU;

    public ohuv88Ti(int i, int i2, int i3) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = new int[i3];
        long[] jArr = new long[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            jArr[i4] = -1;
        }
        this.l844Z = jArr;
        this.UgSSdblux = new long[this.ezDzCv6];
    }

    public final int ezDzCv6(long j) {
        int iWhjgU = whjgU(j);
        if (iWhjgU < 0) {
            return 0;
        }
        long j2 = this.HFMOOd6dn + 1;
        this.HFMOOd6dn = j2;
        this.UgSSdblux[iWhjgU] = j2;
        return this.ul9uLJUM[iWhjgU];
    }

    public final boolean f6rOkeW(long j) {
        return whjgU(j) >= 0;
    }

    public final void ul9uLJUM(long j) {
        int iWhjgU = whjgU(j);
        if (iWhjgU >= 0) {
            long j2 = this.HFMOOd6dn + 1;
            this.HFMOOd6dn = j2;
            this.UgSSdblux[iWhjgU] = j2;
        }
    }

    public final int whjgU(long j) {
        if (j < 0) {
            return -1;
        }
        for (int i = 0; i < this.ezDzCv6; i++) {
            if (this.ul9uLJUM[i] != 0 && this.l844Z[i] == j) {
                return i;
            }
        }
        return -1;
    }
}
