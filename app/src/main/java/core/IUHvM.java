package core;

public final class IUHvM {
    public final double f6rOkeW;
    public final long whjgU;

    public IUHvM(double d, long j) {
        this.f6rOkeW = d;
        this.whjgU = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IUHvM)) {
            return false;
        }
        IUHvM iUHvM = (IUHvM) obj;
        return Double.compare(this.f6rOkeW, iUHvM.f6rOkeW) == 0 && this.whjgU == iUHvM.whjgU;
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (Double.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Sample(pixelFrames=");
        sb.append(this.f6rOkeW);
        sb.append(", elapsedMs=");
        return x81uH1X.ADIKda(this.whjgU, ")", sb);
    }
}
