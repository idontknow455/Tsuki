package core;

import android.util.Pair;

public final class xl86XK3 implements yVQjpX {
    public final long ezDzCv6;
    public final long[] f6rOkeW;
    public final long[] whjgU;

    public xl86XK3(long j, long[] jArr, long[] jArr2) {
        this.f6rOkeW = jArr;
        this.whjgU = jArr2;
        this.ezDzCv6 = j == -9223372036854775807L ? to0.O6GpiiET(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair l844Z(long j, long[] jArr, long[] jArr2) {
        int iRj2oTU = to0.rj2oTU(jArr, j, true);
        long j2 = jArr[iRj2oTU];
        long j3 = jArr2[iRj2oTU];
        int i = iRj2oTU + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // core.yVQjpX
    public final int ADIKda() {
        return -2147483647;
    }

    @Override // core.yVQjpX
    public final long ezDzCv6(long j) {
        return to0.O6GpiiET(((Long) l844Z(j, this.f6rOkeW, this.whjgU).second).longValue());
    }

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        return this.ezDzCv6;
    }

    @Override // core.yVQjpX
    public final long pCMOplmOO() {
        return -1L;
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        return true;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        String str = to0.f6rOkeW;
        Pair pairL844Z = l844Z(to0.rGxYDgGQl(Math.max(0L, Math.min(j, this.ezDzCv6))), this.whjgU, this.f6rOkeW);
        kxLVIrq kxlvirq = new kxLVIrq(to0.O6GpiiET(((Long) pairL844Z.first).longValue()), ((Long) pairL844Z.second).longValue());
        return new SpmWKlq(kxlvirq, kxlvirq);
    }
}
