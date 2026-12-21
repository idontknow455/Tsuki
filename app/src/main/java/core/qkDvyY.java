package core;

import java.util.List;

public final class qkDvyY {
    public static final List HFMOOd6dn = oq9Xze3p.w1oFEcp8("outline", "card", "relief");
    public final boolean UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final String whjgU;

    public qkDvyY(String str, String str2, float f, float f2, float f3, boolean z) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = z;
        if (FrFCZD.M2b6zB(str) || !HFMOOd6dn.contains(str2)) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f) > Float.MAX_VALUE || 0.05f > f || f > 0.95f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f2) > Float.MAX_VALUE || 0.0f > f2 || f2 > 1000.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f3) > Float.MAX_VALUE || 0.0f > f3 || f3 > 8.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public static qkDvyY f6rOkeW(qkDvyY qkdvyy, String str, float f, float f2, float f3, boolean z, int i) {
        String str2 = str;
        String str3 = qkdvyy.f6rOkeW;
        if ((i & 2) != 0) {
            str2 = qkdvyy.whjgU;
        }
        if ((i & 4) != 0) {
            f = qkdvyy.ezDzCv6;
        }
        if ((i & 8) != 0) {
            f2 = qkdvyy.ul9uLJUM;
        }
        if ((i & 16) != 0) {
            f3 = qkdvyy.l844Z;
        }
        if ((i & 32) != 0) {
            z = qkdvyy.UgSSdblux;
        }
        boolean z2 = z;
        qkdvyy.getClass();
        str3.getClass();
        str2.getClass();
        float f4 = f3;
        float f5 = f2;
        return new qkDvyY(str3, str2, f, f5, f4, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qkDvyY)) {
            return false;
        }
        qkDvyY qkdvyy = (qkDvyY) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, qkdvyy.f6rOkeW) && this.whjgU.equals(qkdvyy.whjgU) && Float.compare(this.ezDzCv6, qkdvyy.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, qkdvyy.ul9uLJUM) == 0 && Float.compare(this.l844Z, qkdvyy.l844Z) == 0 && this.UgSSdblux == qkdvyy.UgSSdblux;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelPhotoTrace(source=", this.f6rOkeW, ", mode=", this.whjgU, ", threshold=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.ezDzCv6, ", relief=", this.ul9uLJUM, ", smoothness=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", invert=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
