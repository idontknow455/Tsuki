package core;

public final class JODv1dJpL {
    public final int f6rOkeW;
    public final int whjgU;

    public JODv1dJpL(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JODv1dJpL)) {
            return false;
        }
        JODv1dJpL jODv1dJpL = (JODv1dJpL) obj;
        return this.f6rOkeW == jODv1dJpL.f6rOkeW && this.whjgU == jODv1dJpL.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return lwH0w.yzolvGg("Span(start=", ", end=", this.f6rOkeW, ")", this.whjgU);
    }
}
