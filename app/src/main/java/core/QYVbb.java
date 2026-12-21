package core;

import java.util.Map;

public final class QYVbb {
    public final Map ADIKda;
    public final String HFMOOd6dn;
    public final String UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final String pCMOplmOO;
    public final String ul9uLJUM;
    public final String whjgU;

    public QYVbb(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map map) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = str4;
        this.l844Z = str5;
        this.UgSSdblux = str6;
        this.HFMOOd6dn = str7;
        this.pCMOplmOO = str8;
        this.ADIKda = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QYVbb)) {
            return false;
        }
        QYVbb qYVbb = (QYVbb) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, qYVbb.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, qYVbb.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, qYVbb.ezDzCv6) && this.ul9uLJUM.equals(qYVbb.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, qYVbb.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, qYVbb.UgSSdblux) && this.HFMOOd6dn.equals(qYVbb.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, qYVbb.pCMOplmOO) && this.ADIKda.equals(qYVbb.ADIKda);
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.whjgU;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ezDzCv6;
        int iETXmI = cJndfciT.ETXmI((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.ul9uLJUM);
        String str4 = this.l844Z;
        int iHashCode3 = (iETXmI + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.UgSSdblux;
        int iETXmI2 = cJndfciT.ETXmI((iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31, 31, this.HFMOOd6dn);
        String str6 = this.pCMOplmOO;
        return this.ADIKda.hashCode() + ((iETXmI2 + (str6 != null ? str6.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelHumanoidLimbs(shoulder=", this.f6rOkeW, ", upperArm=", this.whjgU, ", lowerArm=");
        x81uH1X.O6GpiiET(sbKYyJL6z, this.ezDzCv6, ", hand=", this.ul9uLJUM, ", upperLeg=");
        x81uH1X.O6GpiiET(sbKYyJL6z, this.l844Z, ", lowerLeg=", this.UgSSdblux, ", foot=");
        x81uH1X.O6GpiiET(sbKYyJL6z, this.HFMOOd6dn, ", toe=", this.pCMOplmOO, ", fingers=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
