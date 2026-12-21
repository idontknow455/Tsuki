package core;

public final class JwzOHoI {
    public final Double HFMOOd6dn;
    public final String UgSSdblux;
    public final Integer ezDzCv6;
    public final String f6rOkeW;
    public final Boolean l844Z;
    public final Boolean ul9uLJUM;
    public final Double whjgU;

    public JwzOHoI(String str, Double d, Integer num, Boolean bool, Boolean bool2, String str2, Double d2) {
        this.f6rOkeW = str;
        this.whjgU = d;
        this.ezDzCv6 = num;
        this.ul9uLJUM = bool;
        this.l844Z = bool2;
        this.UgSSdblux = str2;
        this.HFMOOd6dn = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JwzOHoI)) {
            return false;
        }
        JwzOHoI jwzOHoI = (JwzOHoI) obj;
        return this.f6rOkeW.equals(jwzOHoI.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, jwzOHoI.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, jwzOHoI.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, jwzOHoI.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, jwzOHoI.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, jwzOHoI.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, jwzOHoI.HFMOOd6dn);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        Double d = this.whjgU;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.ezDzCv6;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.ul9uLJUM;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.l844Z;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.UgSSdblux;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Double d2 = this.HFMOOd6dn;
        return iHashCode6 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        return "PluginPassJson(shader=" + this.f6rOkeW + ", scale=" + this.whjgU + ", prevPass=" + this.ezDzCv6 + ", floatTarget=" + this.ul9uLJUM + ", compOctaves=" + this.l844Z + ", requiredParam=" + this.UgSSdblux + ", requiredMinimum=" + this.HFMOOd6dn + ")";
    }
}
