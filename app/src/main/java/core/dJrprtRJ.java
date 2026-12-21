package core;

public final class dJrprtRJ implements nLLrn971 {
    public final float f6rOkeW;
    public final float whjgU;

    public dJrprtRJ(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dJrprtRJ)) {
            return false;
        }
        dJrprtRJ djrprtrj = (dJrprtRJ) obj;
        return Float.compare(this.f6rOkeW, djrprtrj.f6rOkeW) == 0 && Float.compare(this.whjgU, djrprtrj.whjgU) == 0;
    }

    @Override // core.nLLrn971
    public final long f6rOkeW(long j, long j2, bf7HG bf7hg) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        bf7HG bf7hg2 = bf7HG.ADIKda;
        float f3 = this.f6rOkeW;
        if (bf7hg != bf7hg2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.whjgU) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.f6rOkeW);
        sb.append(", verticalBias=");
        return v9PYFr2V.yzolvGg(sb, this.whjgU, ')');
    }
}
