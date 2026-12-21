package core;

import java.util.ArrayList;

public final class vz8fQ0Ms {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final ArrayList ul9uLJUM;
    public final String whjgU;

    public vz8fQ0Ms(String str, String str2, String str3, ArrayList arrayList) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vz8fQ0Ms)) {
            return false;
        }
        vz8fQ0Ms vz8fq0ms = (vz8fQ0Ms) obj;
        return this.f6rOkeW.equals(vz8fq0ms.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, vz8fq0ms.whjgU) && this.ezDzCv6.equals(vz8fq0ms.ezDzCv6) && this.ul9uLJUM.equals(vz8fq0ms.ul9uLJUM);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        String str = this.whjgU;
        return this.ul9uLJUM.hashCode() + cJndfciT.ETXmI((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.ezDzCv6);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("OfferInfo(basePlanId=", this.f6rOkeW, ", offerId=", this.whjgU, ", offerToken=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", phases=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
