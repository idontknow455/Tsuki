package core;

public final class C0620l9 {
    public final int ezDzCv6;
    public final long f6rOkeW;
    public final String whjgU;

    public C0620l9(int i, long j, String str) {
        this.f6rOkeW = j;
        this.whjgU = str;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0620l9)) {
            return false;
        }
        C0620l9 c0620l9 = (C0620l9) obj;
        return c0620l9.f6rOkeW == this.f6rOkeW && c0620l9.ezDzCv6 == this.ezDzCv6;
    }

    public final int hashCode() {
        return (int) this.f6rOkeW;
    }
}
