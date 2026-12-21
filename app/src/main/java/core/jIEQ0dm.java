package core;

public final class jIEQ0dm {
    public final Object f6rOkeW;
    public final long whjgU;

    public jIEQ0dm(Object obj, long j) {
        this.f6rOkeW = obj;
        this.whjgU = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jIEQ0dm)) {
            return false;
        }
        jIEQ0dm jieq0dm = (jIEQ0dm) obj;
        return this.f6rOkeW.equals(jieq0dm.f6rOkeW) && this.whjgU == jieq0dm.whjgU;
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Entry(value=" + this.f6rOkeW + ", bytes=" + this.whjgU + ")";
    }
}
