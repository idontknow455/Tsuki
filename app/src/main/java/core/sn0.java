package core;

import java.math.RoundingMode;

public final class sn0 {
    public long ezDzCv6;
    public long f6rOkeW;
    public final ThreadLocal ul9uLJUM = new ThreadLocal();
    public long whjgU;

    public sn0() {
        whjgU(0L);
    }

    public final synchronized long ezDzCv6(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.ezDzCv6;
            if (j2 != -9223372036854775807L) {
                long jLjzdkTaiR = to0.LjzdkTaiR(j2, 90000L, 1000000L, RoundingMode.DOWN);
                long j3 = (4294967296L + jLjzdkTaiR) / 8589934592L;
                long j4 = (((-1) + j3) * 8589934592L) + j;
                long j5 = (j3 * 8589934592L) + j;
                j = Math.abs(j4 - jLjzdkTaiR) < Math.abs(j5 - jLjzdkTaiR) ? j4 : j5;
            }
            return l844Z(to0.LjzdkTaiR(j, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long f6rOkeW() {
        long j = this.f6rOkeW;
        if (j == Long.MAX_VALUE || j == 9223372036854775806L) {
            return -9223372036854775807L;
        }
        return j;
    }

    public final synchronized long l844Z(long j) {
        long j2;
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            synchronized (this) {
                if (!(this.whjgU != -9223372036854775807L)) {
                    long jLongValue = this.f6rOkeW;
                    if (jLongValue == 9223372036854775806L) {
                        Long l = (Long) this.ul9uLJUM.get();
                        if (l == null) {
                            throw null;
                        }
                        jLongValue = l.longValue();
                    }
                    this.whjgU = jLongValue - j;
                    notifyAll();
                }
                this.ezDzCv6 = j;
                j2 = j + this.whjgU;
            }
            return j2;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long ul9uLJUM(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.ezDzCv6;
            if (j2 != -9223372036854775807L) {
                long jLjzdkTaiR = to0.LjzdkTaiR(j2, 90000L, 1000000L, RoundingMode.DOWN);
                long j3 = jLjzdkTaiR / 8589934592L;
                long j4 = (j3 * 8589934592L) + j;
                j = j4 >= jLjzdkTaiR ? j4 : ((j3 + 1) * 8589934592L) + j;
            }
            return l844Z(to0.LjzdkTaiR(j, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void whjgU(long j) {
        this.f6rOkeW = j;
        this.whjgU = j == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.ezDzCv6 = -9223372036854775807L;
    }
}
