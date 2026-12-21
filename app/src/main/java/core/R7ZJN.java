package core;

public final class R7ZJN {
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final String whjgU;

    public R7ZJN(float f, int i, String str) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = f;
        if (i < 0) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R7ZJN)) {
            return false;
        }
        R7ZJN r7zjn = (R7ZJN) obj;
        return this.f6rOkeW == r7zjn.f6rOkeW && this.whjgU.equals(r7zjn.whjgU) && Float.compare(this.ezDzCv6, r7zjn.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + cJndfciT.ETXmI(Integer.hashCode(this.f6rOkeW) * 31, 31, this.whjgU);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelClip(index=");
        sb.append(this.f6rOkeW);
        sb.append(", name=");
        sb.append(this.whjgU);
        sb.append(", durationSeconds=");
        return H6OWkXZ5h.v1apS(sb, this.ezDzCv6, ")");
    }
}
