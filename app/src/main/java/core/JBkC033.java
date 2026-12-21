package core;

public final class JBkC033 implements OKFRHO {
    public final OKFRHO f6rOkeW;
    public final long whjgU;

    public JBkC033(PwOUBh pwOUBh, long j) {
        this.f6rOkeW = pwOUBh;
        this.whjgU = j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof JBkC033)) {
            return false;
        }
        JBkC033 jBkC033 = (JBkC033) obj;
        return jBkC033.whjgU == this.whjgU && kpF3wsvz.efpUr(jBkC033.f6rOkeW, this.f6rOkeW);
    }

    @Override // core.OKFRHO
    public final hKeKKE8J f6rOkeW(UXKMcjV uXKMcjV) {
        return new DtIUy(this.f6rOkeW.f6rOkeW(uXKMcjV), this.whjgU);
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }
}
