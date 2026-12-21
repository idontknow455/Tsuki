package core;

public final class gNyCW {
    public long f6rOkeW;
    public float whjgU;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gNyCW)) {
            return false;
        }
        gNyCW gnycw = (gNyCW) obj;
        return this.f6rOkeW == gnycw.f6rOkeW && Float.compare(this.whjgU, gnycw.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (Long.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataPointAtTime(time=");
        sb.append(this.f6rOkeW);
        sb.append(", dataPoint=");
        return v9PYFr2V.yzolvGg(sb, this.whjgU, ')');
    }
}
