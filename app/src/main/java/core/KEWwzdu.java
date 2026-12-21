package core;

public final class KEWwzdu {
    public final long ezDzCv6;
    public final int f6rOkeW;
    public final long whjgU;

    public KEWwzdu(long j, long j2, int i) {
        this.f6rOkeW = i;
        this.whjgU = j;
        this.ezDzCv6 = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KEWwzdu)) {
            return false;
        }
        KEWwzdu kEWwzdu = (KEWwzdu) obj;
        return this.f6rOkeW == kEWwzdu.f6rOkeW && this.whjgU == kEWwzdu.whjgU && this.ezDzCv6 == kEWwzdu.ezDzCv6;
    }

    public final long f6rOkeW() {
        return this.ezDzCv6;
    }

    public final int hashCode() {
        return Long.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowPlan(side=");
        sb.append(this.f6rOkeW);
        sb.append(", bytes=");
        sb.append(this.whjgU);
        return v9PYFr2V.wZgCypW(sb, ", colorBudget=", this.ezDzCv6, ")");
    }
}
