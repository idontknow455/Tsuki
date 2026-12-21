package core;

import java.util.List;

public final class MASAH {
    public final Boolean AAWjF6fH;
    public final String ADIKda;
    public final Boolean ETXmI;
    public final Double HFMOOd6dn;
    public final List LyrUgTu;
    public final String QVd7WzeM;
    public final Double UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final Double l844Z;
    public final Integer pCMOplmOO;
    public final Double ul9uLJUM;
    public final List wZgCypW;
    public final String whjgU;
    public final String yzolvGg;

    public MASAH(String str, String str2, String str3, Double d, Double d2, Double d3, Double d4, Integer num, String str4, Boolean bool, String str5, Boolean bool2, String str6, List list, List list2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = d;
        this.l844Z = d2;
        this.UgSSdblux = d3;
        this.HFMOOd6dn = d4;
        this.pCMOplmOO = num;
        this.ADIKda = str4;
        this.AAWjF6fH = bool;
        this.QVd7WzeM = str5;
        this.ETXmI = bool2;
        this.yzolvGg = str6;
        this.LyrUgTu = list;
        this.wZgCypW = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MASAH)) {
            return false;
        }
        MASAH masah = (MASAH) obj;
        return this.f6rOkeW.equals(masah.f6rOkeW) && this.whjgU.equals(masah.whjgU) && this.ezDzCv6.equals(masah.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, masah.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, masah.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, masah.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, masah.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, masah.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, masah.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, masah.AAWjF6fH) && kpF3wsvz.efpUr(this.QVd7WzeM, masah.QVd7WzeM) && kpF3wsvz.efpUr(this.ETXmI, masah.ETXmI) && kpF3wsvz.efpUr(this.yzolvGg, masah.yzolvGg) && kpF3wsvz.efpUr(this.LyrUgTu, masah.LyrUgTu) && kpF3wsvz.efpUr(this.wZgCypW, masah.wZgCypW);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6);
        Double d = this.ul9uLJUM;
        int iHashCode = (iETXmI + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.l844Z;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.UgSSdblux;
        int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.HFMOOd6dn;
        int iHashCode4 = (iHashCode3 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Integer num = this.pCMOplmOO;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.ADIKda;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.AAWjF6fH;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.QVd7WzeM;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool2 = this.ETXmI;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.yzolvGg;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list = this.LyrUgTu;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.wZgCypW;
        return iHashCode11 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("PluginParamJson(id=", this.f6rOkeW, ", label=", this.whjgU, ", type=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", default=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", min=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", max=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", displayScale=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", decimals=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(", group=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", holdOnly=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(", hiddenWhenOn=");
        sbKYyJL6z.append(this.QVd7WzeM);
        sbKYyJL6z.append(", angleTurns=");
        sbKYyJL6z.append(this.ETXmI);
        sbKYyJL6z.append(", shownForChoice=");
        sbKYyJL6z.append(this.yzolvGg);
        sbKYyJL6z.append(", shownForValues=");
        sbKYyJL6z.append(this.LyrUgTu);
        sbKYyJL6z.append(", options=");
        return cJndfciT.rj2oTU(sbKYyJL6z, this.wZgCypW, ")");
    }
}
