package core;

public final class A9Yhkhh4I {
    public final long f6rOkeW;
    public final long whjgU;

    public A9Yhkhh4I(long j, long j2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A9Yhkhh4I)) {
            return false;
        }
        A9Yhkhh4I a9Yhkhh4I = (A9Yhkhh4I) obj;
        return this.f6rOkeW == a9Yhkhh4I.f6rOkeW && this.whjgU == a9Yhkhh4I.whjgU;
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (Long.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return x81uH1X.ADIKda(this.whjgU, ")", x81uH1X.VqSO4Lt(this.f6rOkeW, "PreviewRenderRequest(startMs=", ", endMs="));
    }
}
