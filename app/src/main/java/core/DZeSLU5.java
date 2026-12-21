package core;

public final class DZeSLU5 implements b0RV0Gzu {
    public final long f6rOkeW;

    public DZeSLU5(long j) {
        this.f6rOkeW = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && DZeSLU5.class == obj.getClass() && this.f6rOkeW == ((DZeSLU5) obj).f6rOkeW;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6rOkeW) + 527;
    }

    public final String toString() {
        long j = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 38);
        sb.append("ThumbnailMetadata: presentationTimeUs=");
        sb.append(j);
        return sb.toString();
    }
}
