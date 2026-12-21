package core;

import java.util.ArrayList;

public final class YR5qZM {
    public final rMiNPd ezDzCv6;
    public final String f6rOkeW;
    public final ArrayList l844Z;
    public final yToyNaXI ul9uLJUM;
    public final String whjgU;

    public YR5qZM(String str, String str2, rMiNPd rminpd, yToyNaXI ytoynaxi, ArrayList arrayList) {
        str.getClass();
        str2.getClass();
        rminpd.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = rminpd;
        this.ul9uLJUM = ytoynaxi;
        this.l844Z = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YR5qZM)) {
            return false;
        }
        YR5qZM yR5qZM = (YR5qZM) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, yR5qZM.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, yR5qZM.whjgU) && this.ezDzCv6 == yR5qZM.ezDzCv6 && this.ul9uLJUM == yR5qZM.ul9uLJUM && this.l844Z.equals(yR5qZM.l844Z);
    }

    public final int f6rOkeW() {
        ArrayList arrayList = this.l844Z;
        int size = arrayList.size();
        int size2 = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            size2 += ((L3Aipom) obj).whjgU.size();
        }
        return size2;
    }

    public final int hashCode() {
        int iHashCode = (this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU)) * 31;
        yToyNaXI ytoynaxi = this.ul9uLJUM;
        return this.l844Z.hashCode() + ((iHashCode + (ytoynaxi == null ? 0 : ytoynaxi.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("Copied(sourceLayerId=", this.f6rOkeW, ", sourceLayerName=", this.whjgU, ", sourceType=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", sourceShapeType=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", tracks=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
