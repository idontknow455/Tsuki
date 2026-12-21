package core;

import android.util.Range;

public final class rFwXNpFs {
    public double ezDzCv6;
    public long f6rOkeW;
    public Range ul9uLJUM;
    public long whjgU;

    public rFwXNpFs() {
        Range range = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d));
        this.ul9uLJUM = range;
        this.ezDzCv6 = ((Double) range.getUpper()).doubleValue();
        this.f6rOkeW = -9223372036854775807L;
        this.whjgU = -9223372036854775807L;
    }

    public final void ezDzCv6() {
        this.ezDzCv6 = ((Double) this.ul9uLJUM.getUpper()).doubleValue();
        this.f6rOkeW = -9223372036854775807L;
        this.whjgU = -9223372036854775807L;
    }

    public final void f6rOkeW(long j, long j2) {
        double dDoubleValue;
        ATPsxy9L.IexGxNR(j != -9223372036854775807L);
        ATPsxy9L.IexGxNR(j2 != -9223372036854775807L);
        long j3 = this.f6rOkeW;
        if (j3 != -9223372036854775807L) {
            long j4 = this.whjgU;
            if (j4 == -9223372036854775807L || j == j3) {
                dDoubleValue = ((Double) this.ul9uLJUM.getUpper()).doubleValue();
            } else {
                dDoubleValue = (j2 - j4) / (j - j3);
            }
        } else {
            dDoubleValue = ((Double) this.ul9uLJUM.getUpper()).doubleValue();
        }
        this.ezDzCv6 = (((Double) this.ul9uLJUM.clamp(Double.valueOf(dDoubleValue))).doubleValue() * 0.20000000298023224d) + (this.ezDzCv6 * 0.800000011920929d);
        this.f6rOkeW = j;
        this.whjgU = j2;
    }

    public final void whjgU(float f) {
        ATPsxy9L.IexGxNR(f > 0.0f);
        this.ul9uLJUM = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / ((double) f)));
        ezDzCv6();
    }
}
