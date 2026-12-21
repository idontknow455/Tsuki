package core;

public final class UMrLCfK0z implements yVQjpX {
    public final long[] HFMOOd6dn;
    public final long UgSSdblux;
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public UMrLCfK0z(long j, int i, long j2, long j3, long[] jArr) {
        this.f6rOkeW = j;
        this.whjgU = i;
        this.ezDzCv6 = j2;
        this.ul9uLJUM = C0050b7.JDp16(j3 - ((long) i), j2);
        this.l844Z = j3;
        this.HFMOOd6dn = jArr;
        this.UgSSdblux = j3 != -1 ? j + j3 : -1L;
    }

    @Override // core.yVQjpX
    public final int ADIKda() {
        return this.ul9uLJUM;
    }

    @Override // core.yVQjpX
    public final long ezDzCv6(long j) {
        if (!ul9uLJUM()) {
            return 0L;
        }
        long j2 = j - this.f6rOkeW;
        if (j2 <= this.whjgU) {
            return 0L;
        }
        long[] jArr = this.HFMOOd6dn;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.l844Z;
        int iRj2oTU = to0.rj2oTU(jArr, (long) d, true);
        long j3 = this.ezDzCv6;
        long j4 = (((long) iRj2oTU) * j3) / 100;
        long j5 = jArr[iRj2oTU];
        int i = iRj2oTU + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iRj2oTU == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        return this.ezDzCv6;
    }

    @Override // core.yVQjpX
    public final long pCMOplmOO() {
        return this.UgSSdblux;
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        return this.HFMOOd6dn != null;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        double d;
        double d2;
        boolean zUl9uLJUM = ul9uLJUM();
        int i = this.whjgU;
        long j2 = this.f6rOkeW;
        if (!zUl9uLJUM) {
            kxLVIrq kxlvirq = new kxLVIrq(0L, j2 + ((long) i));
            return new SpmWKlq(kxlvirq, kxlvirq);
        }
        String str = to0.f6rOkeW;
        long j3 = this.ezDzCv6;
        long jMax = Math.max(0L, Math.min(j, j3));
        double d3 = (jMax * 100.0d) / j3;
        double dLjzdkTaiR = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            dLjzdkTaiR = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.HFMOOd6dn;
            jArr.getClass();
            double d4 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            dLjzdkTaiR = x81uH1X.LjzdkTaiR(d2, d4, d3 - ((double) i2), d4);
        }
        long j4 = this.l844Z;
        kxLVIrq kxlvirq2 = new kxLVIrq(jMax, Math.max(i, Math.min(Math.round((dLjzdkTaiR / d) * j4), j4 - 1)) + j2);
        return new SpmWKlq(kxlvirq2, kxlvirq2);
    }
}
