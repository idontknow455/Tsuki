package core;

import java.util.List;

public final class o9bWH9am {
    public final List AAWjF6fH;
    public final String ADIKda;
    public final float HFMOOd6dn;
    public final List QVd7WzeM;
    public final float UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final String pCMOplmOO;
    public final long ul9uLJUM;
    public final String whjgU;

    public o9bWH9am(String str, String str2, int i, long j, long j2, float f, float f2, String str3, String str4, List list, List list2) {
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        this.UgSSdblux = f;
        this.HFMOOd6dn = f2;
        this.pCMOplmOO = str3;
        this.ADIKda = str4;
        this.AAWjF6fH = list;
        this.QVd7WzeM = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o9bWH9am)) {
            return false;
        }
        o9bWH9am o9bwh9am = (o9bWH9am) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, o9bwh9am.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, o9bwh9am.whjgU) && this.ezDzCv6 == o9bwh9am.ezDzCv6 && this.ul9uLJUM == o9bwh9am.ul9uLJUM && this.l844Z == o9bwh9am.l844Z && Float.compare(this.UgSSdblux, o9bwh9am.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, o9bwh9am.HFMOOd6dn) == 0 && kpF3wsvz.efpUr(this.pCMOplmOO, o9bwh9am.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, o9bwh9am.ADIKda) && this.AAWjF6fH.equals(o9bwh9am.AAWjF6fH) && this.QVd7WzeM.equals(o9bwh9am.QVd7WzeM);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31), 31), 31);
        String str = this.pCMOplmOO;
        int iHashCode = (iWhjgU + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.ADIKda;
        return this.QVd7WzeM.hashCode() + x81uH1X.l844Z((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, this.AAWjF6fH, 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ExpressionLayer(id=", this.f6rOkeW, ", name=", this.whjgU, ", index=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", inPointMs=");
        sbKYyJL6z.append(this.ul9uLJUM);
        x81uH1X.rGxYDgGQl(sbKYyJL6z, ", outPointMs=", this.l844Z, ", width=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.UgSSdblux, ", height=", this.HFMOOd6dn, ", parentId=");
        x81uH1X.O6GpiiET(sbKYyJL6z, this.pCMOplmOO, ", sourceText=", this.ADIKda, ", pins=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(", params=");
        sbKYyJL6z.append(this.QVd7WzeM);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
