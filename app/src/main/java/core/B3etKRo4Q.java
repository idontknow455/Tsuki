package core;

import java.util.HashMap;

public final class B3etKRo4Q {
    public final Lavgh f6rOkeW;
    public final HashMap whjgU;

    public B3etKRo4Q(Lavgh lavgh, HashMap map) {
        this.f6rOkeW = lavgh;
        this.whjgU = map;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof B3etKRo4Q)) {
            return false;
        }
        B3etKRo4Q b3etKRo4Q = (B3etKRo4Q) obj;
        return this.f6rOkeW.equals(b3etKRo4Q.f6rOkeW) && this.whjgU.equals(b3etKRo4Q.whjgU);
    }

    public final long f6rOkeW(lQsc9bML5 lqsc9bml5, long j, int i) {
        long jQVd7WzeM = j - this.f6rOkeW.QVd7WzeM();
        moC3pc moc3pc = (moC3pc) this.whjgU.get(lqsc9bml5);
        long j2 = moc3pc.f6rOkeW;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jQVd7WzeM), moc3pc.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() ^ ((this.f6rOkeW.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f6rOkeW + ", values=" + this.whjgU + "}";
    }
}
