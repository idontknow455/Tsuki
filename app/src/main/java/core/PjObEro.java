package core;

public final class PjObEro implements PwOUBh {
    public final long ezDzCv6;
    public final vMk1WY f6rOkeW;
    public final I6jEBWk whjgU;

    public PjObEro(vMk1WY vmk1wy, I6jEBWk i6jEBWk, long j) {
        this.f6rOkeW = vmk1wy;
        this.whjgU = i6jEBWk;
        this.ezDzCv6 = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof PjObEro) {
            PjObEro pjObEro = (PjObEro) obj;
            if (pjObEro.f6rOkeW.equals(this.f6rOkeW) && pjObEro.whjgU == this.whjgU && pjObEro.ezDzCv6 == this.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    @Override // core.OKFRHO
    public final hKeKKE8J f6rOkeW(UXKMcjV uXKMcjV) {
        return new yzXA4(this.f6rOkeW.f6rOkeW(uXKMcjV), this.whjgU, this.ezDzCv6);
    }

    public final int hashCode() {
        return Long.hashCode(this.ezDzCv6) + ((this.whjgU.hashCode() + ((this.f6rOkeW.hashCode() + 93) * 31)) * 31);
    }
}
