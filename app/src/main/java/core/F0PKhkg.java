package core;

import java.util.List;

public final class F0PKhkg {
    public final List ezDzCv6;
    public final R2Q1MD f6rOkeW;
    public final List whjgU;

    public F0PKhkg(R2Q1MD r2q1md, List list, List list2) {
        this.f6rOkeW = r2q1md;
        this.whjgU = list;
        this.ezDzCv6 = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F0PKhkg)) {
            return false;
        }
        F0PKhkg f0PKhkg = (F0PKhkg) obj;
        return this.f6rOkeW == f0PKhkg.f6rOkeW && this.whjgU.equals(f0PKhkg.whjgU) && this.ezDzCv6.equals(f0PKhkg.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + x81uH1X.l844Z(this.f6rOkeW.hashCode() * 31, this.whjgU, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SceneGizmoRing(axis=");
        sb.append(this.f6rOkeW);
        sb.append(", points=");
        sb.append(this.whjgU);
        sb.append(", front=");
        return cJndfciT.rj2oTU(sb, this.ezDzCv6, ")");
    }
}
