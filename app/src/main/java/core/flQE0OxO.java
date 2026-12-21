package core;

import java.util.List;

public final class flQE0OxO {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final List l844Z;
    public final List ul9uLJUM;
    public final String whjgU;

    public flQE0OxO(String str, String str2, String str3, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = list;
        this.l844Z = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof flQE0OxO)) {
            return false;
        }
        flQE0OxO flqe0oxo = (flQE0OxO) obj;
        if (this.f6rOkeW.equals(flqe0oxo.f6rOkeW) && this.whjgU.equals(flqe0oxo.whjgU) && this.ezDzCv6.equals(flqe0oxo.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, flqe0oxo.ul9uLJUM)) {
            return kpF3wsvz.efpUr(this.l844Z, flqe0oxo.l844Z);
        }
        return false;
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + x81uH1X.l844Z(cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), this.ul9uLJUM, 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.f6rOkeW + "', onDelete='" + this.whjgU + " +', onUpdate='" + this.ezDzCv6 + "', columnNames=" + this.ul9uLJUM + ", referenceColumnNames=" + this.l844Z + '}';
    }
}
