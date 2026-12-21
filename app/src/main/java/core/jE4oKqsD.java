package core;

public final class jE4oKqsD implements yVQjpX, q9tsaq {
    public final long ADIKda;
    public final boolean HFMOOd6dn;
    public final long UgSSdblux;
    public final int ezDzCv6;
    public final long f6rOkeW;
    public final int l844Z;
    public final long pCMOplmOO;
    public final long ul9uLJUM;
    public final long whjgU;

    public jE4oKqsD(long j, long j2, int i, int i2, boolean z, long j3) {
        long jMax;
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = i2 == -1 ? 1 : i2;
        this.l844Z = i;
        this.HFMOOd6dn = z;
        if (j == -1) {
            this.ul9uLJUM = -1L;
            jMax = -9223372036854775807L;
        } else {
            long j4 = j - j2;
            this.ul9uLJUM = j4;
            jMax = (Math.max(0L, j4) * 8000000) / ((long) i);
        }
        this.UgSSdblux = jMax;
        this.pCMOplmOO = j3;
        this.ADIKda = j == -1 ? -1L : j;
    }

    @Override // core.yVQjpX
    public final int ADIKda() {
        return this.l844Z;
    }

    @Override // core.yVQjpX
    public final long ezDzCv6(long j) {
        return (Math.max(0L, j - this.whjgU) * 8000000) / ((long) this.l844Z);
    }

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        long j = this.pCMOplmOO;
        return j != -9223372036854775807L ? j : this.UgSSdblux;
    }

    @Override // core.yVQjpX
    public final long pCMOplmOO() {
        return this.ADIKda;
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        return this.ul9uLJUM != -1;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        long j2 = this.pCMOplmOO;
        int i = this.l844Z;
        int i2 = this.ezDzCv6;
        long j3 = this.whjgU;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j4 = this.ADIKda;
            if (j4 != -1) {
                long j5 = i2;
                kxLVIrq kxlvirq = new kxLVIrq(Math.max(0L, j2 - ((Math.max(0L, (j5 + j3) - j3) * 8000000) / ((long) i))), Math.max(j3, j4 - j5));
                return new SpmWKlq(kxlvirq, kxlvirq);
            }
        }
        long j6 = this.ul9uLJUM;
        if (j6 == -1) {
            kxLVIrq kxlvirq2 = new kxLVIrq(0L, j3);
            return new SpmWKlq(kxlvirq2, kxlvirq2);
        }
        long j7 = i2;
        long jMin = (((((long) i) * j) / 8000000) / j7) * j7;
        if (j6 != -1) {
            jMin = Math.min(jMin, j6 - j7);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = (Math.max(0L, jMax - j3) * 8000000) / ((long) i);
        kxLVIrq kxlvirq3 = new kxLVIrq(jMax2, jMax);
        if (j6 != -1 && jMax2 < j) {
            long j8 = jMax + j7;
            if (j8 < this.f6rOkeW) {
                return new SpmWKlq(kxlvirq3, new kxLVIrq((Math.max(0L, j8 - j3) * 8000000) / ((long) i), j8));
            }
        }
        return new SpmWKlq(kxlvirq3, kxlvirq3);
    }

    @Override // core.q9tsaq
    public final boolean yzolvGg() {
        return this.HFMOOd6dn;
    }
}
