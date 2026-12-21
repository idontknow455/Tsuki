package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

public final class u4c2o5s {
    public final Map AAWjF6fH;
    public final Map ADIKda;
    public final Double ETXmI;
    public final List HFMOOd6dn;
    public final String QVd7WzeM;
    public final List UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final List l844Z;
    public final ArrayList pCMOplmOO;
    public final List ul9uLJUM;
    public final String whjgU;

    public u4c2o5s(String str, String str2, String str3, List list, List list2, List list3, List list4, ArrayList arrayList, Map map, Map map2, String str4, Double d) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = list;
        this.l844Z = list2;
        this.UgSSdblux = list3;
        this.HFMOOd6dn = list4;
        this.pCMOplmOO = arrayList;
        this.ADIKda = map;
        this.AAWjF6fH = map2;
        this.QVd7WzeM = str4;
        this.ETXmI = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u4c2o5s)) {
            return false;
        }
        u4c2o5s u4c2o5sVar = (u4c2o5s) obj;
        return this.f6rOkeW.equals(u4c2o5sVar.f6rOkeW) && this.whjgU.equals(u4c2o5sVar.whjgU) && this.ezDzCv6.equals(u4c2o5sVar.ezDzCv6) && this.ul9uLJUM.equals(u4c2o5sVar.ul9uLJUM) && this.l844Z.equals(u4c2o5sVar.l844Z) && this.UgSSdblux.equals(u4c2o5sVar.UgSSdblux) && this.HFMOOd6dn.equals(u4c2o5sVar.HFMOOd6dn) && this.pCMOplmOO.equals(u4c2o5sVar.pCMOplmOO) && this.ADIKda.equals(u4c2o5sVar.ADIKda) && this.AAWjF6fH.equals(u4c2o5sVar.AAWjF6fH) && kpF3wsvz.efpUr(this.QVd7WzeM, u4c2o5sVar.QVd7WzeM) && kpF3wsvz.efpUr(this.ETXmI, u4c2o5sVar.ETXmI);
    }

    public final int hashCode() {
        int iLyrUgTu = cJndfciT.LyrUgTu(this.AAWjF6fH, cJndfciT.LyrUgTu(this.ADIKda, (this.pCMOplmOO.hashCode() + x81uH1X.l844Z(x81uH1X.l844Z(x81uH1X.l844Z(x81uH1X.l844Z(cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), this.ul9uLJUM, 31), this.l844Z, 31), this.UgSSdblux, 31), this.HFMOOd6dn, 31)) * 31, 31), 31);
        String str = this.QVd7WzeM;
        int iHashCode = (iLyrUgTu + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.ETXmI;
        return iHashCode + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("PluginEffectJson(id=", this.f6rOkeW, ", name=", this.whjgU, ", category=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", params=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", colors=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", points=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", presets=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", passes=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(", newInstanceValues=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", thumbnailValues=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(", thumbnailStyle=");
        sbKYyJL6z.append(this.QVd7WzeM);
        sbKYyJL6z.append(", thumbnailInset=");
        sbKYyJL6z.append(this.ETXmI);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
