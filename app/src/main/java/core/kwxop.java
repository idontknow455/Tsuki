package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

public final class kwxop {
    public final boolean HFMOOd6dn;
    public final String UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final Map l844Z;
    public final Map ul9uLJUM;
    public final String whjgU;

    public kwxop(String str, String str2, String str3, Map map, Map map2, String str4, boolean z) {
        str2.getClass();
        str3.getClass();
        map.getClass();
        map2.getClass();
        str4.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = map;
        this.l844Z = map2;
        this.UgSSdblux = str4;
        this.HFMOOd6dn = z;
        if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':')) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (!oq9Xze3p.w1oFEcp8("standard", "matcap", "toon", "unlit").contains(str3)) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (!oq9Xze3p.w1oFEcp8("OPAQUE", "MASK", "BLEND").contains(str4)) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (map.size() <= 64) {
            Collection collectionValues = map.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (Math.abs(((Number) it.next()).floatValue()) <= Float.MAX_VALUE) {
                    }
                }
                if (this.l844Z.size() <= 8) {
                    return;
                }
            } else if (this.l844Z.size() <= 8) {
                return;
            }
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public static kwxop f6rOkeW(kwxop kwxopVar, String str, String str2, String str3, Map map, Map map2, String str4, boolean z, int i) {
        if ((i & 1) != 0) {
            str = kwxopVar.f6rOkeW;
        }
        String str5 = str;
        if ((i & 2) != 0) {
            str2 = kwxopVar.whjgU;
        }
        String str6 = str2;
        if ((i & 4) != 0) {
            str3 = kwxopVar.ezDzCv6;
        }
        String str7 = str3;
        if ((i & 8) != 0) {
            map = kwxopVar.ul9uLJUM;
        }
        Map map3 = map;
        if ((i & 16) != 0) {
            map2 = kwxopVar.l844Z;
        }
        Map map4 = map2;
        if ((i & 32) != 0) {
            str4 = kwxopVar.UgSSdblux;
        }
        String str8 = str4;
        if ((i & 64) != 0) {
            z = kwxopVar.HFMOOd6dn;
        }
        kwxopVar.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        map3.getClass();
        map4.getClass();
        str8.getClass();
        return new kwxop(str5, str6, str7, map3, map4, str8, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kwxop)) {
            return false;
        }
        kwxop kwxopVar = (kwxop) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, kwxopVar.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, kwxopVar.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, kwxopVar.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, kwxopVar.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, kwxopVar.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, kwxopVar.UgSSdblux) && this.HFMOOd6dn == kwxopVar.HFMOOd6dn;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.HFMOOd6dn) + cJndfciT.ETXmI(cJndfciT.LyrUgTu(this.l844Z, cJndfciT.LyrUgTu(this.ul9uLJUM, cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), 31), 31), 31, this.UgSSdblux);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelMaterial(id=", this.f6rOkeW, ", name=", this.whjgU, ", shader=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", values=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", textures=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", alphaMode=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", doubleSided=");
        return x81uH1X.K9OlLG(sbKYyJL6z, this.HFMOOd6dn, ")");
    }

    public final Map whjgU() {
        return this.l844Z;
    }

    public /* synthetic */ kwxop(String str, String str2, String str3, Map map, Map map2, String str4, int i) {
        String str5 = (i & 2) != 0 ? "" : str2;
        String str6 = (i & 4) != 0 ? "standard" : str3;
        int i2 = i & 8;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        this(str, str5, str6, i2 != 0 ? lQieKsISC : map, (i & 16) != 0 ? lQieKsISC : map2, (i & 32) != 0 ? "OPAQUE" : str4, false);
    }
}
