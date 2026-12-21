package core;

import java.util.HashMap;
import java.util.Set;

public final class kGSD9xLP {
    public final Set UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final k2pIL3F2 ul9uLJUM;
    public final String whjgU;

    public /* synthetic */ kGSD9xLP(String str, String str2, String str3, k2pIL3F2 k2pil3f2, int i) {
        this(str, str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? k2pIL3F2.AUDIO : k2pil3f2, null, u3kuG.ADIKda);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kGSD9xLP)) {
            return false;
        }
        kGSD9xLP kgsd9xlp = (kGSD9xLP) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, kgsd9xlp.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, kgsd9xlp.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, kgsd9xlp.ezDzCv6) && this.ul9uLJUM == kgsd9xlp.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, kgsd9xlp.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, kgsd9xlp.UgSSdblux);
    }

    public final boolean f6rOkeW(HashMap map, ObpsH obpsH) {
        obpsH.getClass();
        String str = this.l844Z;
        if (str == null) {
            return true;
        }
        Float fValueOf = (Float) map.get(str);
        if (fValueOf == null) {
            uPO8W upo8wL844Z = obpsH.l844Z(str);
            fValueOf = upo8wL844Z != null ? Float.valueOf(upo8wL844Z.ezDzCv6) : null;
            if (fValueOf == null) {
                return true;
            }
        }
        return this.UgSSdblux.contains(Integer.valueOf(Math.round(fValueOf.floatValue())));
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
        String str = this.ezDzCv6;
        int iHashCode = (this.ul9uLJUM.hashCode() + ((iETXmI + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.l844Z;
        return this.UgSSdblux.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("LayerRefSpec(id=", this.f6rOkeW, ", label=", this.whjgU, ", group=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", kind=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", shownForChoice=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", shownForValues=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public kGSD9xLP(String str, String str2, String str3, k2pIL3F2 k2pil3f2, String str4, Set set) {
        str.getClass();
        k2pil3f2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = k2pil3f2;
        this.l844Z = str4;
        this.UgSSdblux = set;
    }
}
