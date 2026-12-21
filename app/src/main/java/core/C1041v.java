package core;

import java.math.RoundingMode;

public final class C1041v implements q9tsaq {
    public final long ezDzCv6;
    public final C1004u f6rOkeW;
    public final long l844Z;
    public final long ul9uLJUM;
    public final int whjgU;

    public C1041v(C1004u c1004u, int i, long j, long j2) {
        this.f6rOkeW = c1004u;
        this.whjgU = i;
        this.ezDzCv6 = j;
        long j3 = (j2 - j) / ((long) c1004u.ezDzCv6);
        this.ul9uLJUM = j3;
        this.l844Z = l844Z(j3);
    }

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        return this.l844Z;
    }

    public final long l844Z(long j) {
        return to0.LjzdkTaiR(j * ((long) this.whjgU), 1000000L, this.f6rOkeW.whjgU, RoundingMode.DOWN);
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        return true;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        long j2 = this.whjgU;
        C1004u c1004u = this.f6rOkeW;
        long j3 = (((long) c1004u.whjgU) * j) / (j2 * 1000000);
        String str = to0.f6rOkeW;
        long j4 = this.ul9uLJUM - 1;
        long jMax = Math.max(0L, Math.min(j3, j4));
        long j5 = c1004u.ezDzCv6;
        long jL844Z = l844Z(jMax);
        long j6 = this.ezDzCv6;
        kxLVIrq kxlvirq = new kxLVIrq(jL844Z, (jMax * j5) + j6);
        if (jL844Z >= j || jMax == j4) {
            return new SpmWKlq(kxlvirq, kxlvirq);
        }
        long j7 = jMax + 1;
        return new SpmWKlq(kxlvirq, new kxLVIrq(l844Z(j7), (j5 * j7) + j6));
    }
}
