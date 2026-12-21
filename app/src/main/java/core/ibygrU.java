package core;

public final class ibygrU {
    public final Integer HFMOOd6dn;
    public final Integer UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final Integer l844Z;
    public final Integer pCMOplmOO;
    public final Float ul9uLJUM;
    public final int whjgU;

    public ibygrU(String str, int i, int i2, Float f, Integer num, Integer num2, Integer num3, Integer num4) {
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = f;
        this.l844Z = num;
        this.UgSSdblux = num2;
        this.HFMOOd6dn = num3;
        this.pCMOplmOO = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ibygrU)) {
            return false;
        }
        ibygrU ibygru = (ibygrU) obj;
        return this.f6rOkeW.equals(ibygru.f6rOkeW) && this.whjgU == ibygru.whjgU && this.ezDzCv6 == ibygru.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, ibygru.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, ibygru.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, ibygru.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, ibygru.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, ibygru.pCMOplmOO);
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
        Float f = this.ul9uLJUM;
        int iHashCode = (iEzDzCv6 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num = this.l844Z;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.UgSSdblux;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.HFMOOd6dn;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.pCMOplmOO;
        return iHashCode4 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        return "VideoStreamFacts(mime=" + this.f6rOkeW + ", width=" + this.whjgU + ", height=" + this.ezDzCv6 + ", fps=" + this.ul9uLJUM + ", profile=" + this.l844Z + ", level=" + this.UgSSdblux + ", colorTransfer=" + this.HFMOOd6dn + ", colorStandard=" + this.pCMOplmOO + ")";
    }
}
