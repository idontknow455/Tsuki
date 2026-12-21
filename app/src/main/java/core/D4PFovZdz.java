package core;

import java.util.List;

public final class D4PFovZdz implements m9q5Xn8 {
    public final m9q5Xn8 UgSSdblux;
    public final String ezDzCv6;
    public final Fqod6 f6rOkeW;
    public final boolean l844Z;
    public final List ul9uLJUM;
    public final String whjgU;

    public D4PFovZdz(Fqod6 fqod6, String str, String str2, List list, boolean z, m9q5Xn8 m9q5xn8) {
        str.getClass();
        this.f6rOkeW = fqod6;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = list;
        this.l844Z = z;
        this.UgSSdblux = m9q5xn8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D4PFovZdz)) {
            return false;
        }
        D4PFovZdz d4PFovZdz = (D4PFovZdz) obj;
        return this.f6rOkeW.equals(d4PFovZdz.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, d4PFovZdz.whjgU) && this.ezDzCv6.equals(d4PFovZdz.ezDzCv6) && this.ul9uLJUM.equals(d4PFovZdz.ul9uLJUM) && this.l844Z == d4PFovZdz.l844Z && this.UgSSdblux.equals(d4PFovZdz.UgSSdblux);
    }

    public final int hashCode() {
        return this.UgSSdblux.hashCode() + cJndfciT.yzolvGg(x81uH1X.l844Z(cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), this.ul9uLJUM, 31), 31, this.l844Z);
    }

    public final String toString() {
        return "Axis(layer=" + this.f6rOkeW + ", title=" + this.whjgU + ", reference=" + this.ezDzCv6 + ", axes=" + this.ul9uLJUM + ", isColor=" + this.l844Z + ", back=" + this.UgSSdblux + ")";
    }
}
