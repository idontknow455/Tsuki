package core;

public final class ecaa0 implements HDN5dbK {
    public final Xlrwu2ErR f6rOkeW;

    public ecaa0(Xlrwu2ErR xlrwu2ErR) {
        this.f6rOkeW = xlrwu2ErR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ecaa0) && this.f6rOkeW.equals(((ecaa0) obj).f6rOkeW);
    }

    @Override // core.HDN5dbK
    public final int f6rOkeW(ulLZ5hwB ullz5hwb, long j, int i, bf7HG bf7hg) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (bf7hg == bf7HG.ADIKda ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return p54LN8d.Nz1TwXGk(this.f6rOkeW.f6rOkeW(i, i2, bf7hg), 0, i2 - i);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Float.hashCode(this.f6rOkeW.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.f6rOkeW + ", margin=0)";
    }
}
