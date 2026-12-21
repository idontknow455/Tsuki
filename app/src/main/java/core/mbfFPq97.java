package core;

public final class mbfFPq97 {
    public final long ezDzCv6;
    public final float f6rOkeW;
    public final long whjgU;

    public mbfFPq97(float f, long j, long j2) {
        this.f6rOkeW = f;
        this.whjgU = j;
        this.ezDzCv6 = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mbfFPq97)) {
            return false;
        }
        mbfFPq97 mbffpq97 = (mbfFPq97) obj;
        return Float.compare(this.f6rOkeW, mbffpq97.f6rOkeW) == 0 && this.whjgU == mbffpq97.whjgU && this.ezDzCv6 == mbffpq97.ezDzCv6;
    }

    public final int hashCode() {
        return Long.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PoseControlBake(fps=");
        sb.append(this.f6rOkeW);
        sb.append(", startMs=");
        sb.append(this.whjgU);
        return v9PYFr2V.wZgCypW(sb, ", endMs=", this.ezDzCv6, ")");
    }
}
