package core;

public final class Zz9gPye {
    public final Integer HFMOOd6dn;
    public final String UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final Integer pCMOplmOO;
    public final long ul9uLJUM;
    public final aRiy19 whjgU;

    public Zz9gPye(String str, aRiy19 ariy19, String str2, long j, String str3, String str4, Integer num, Integer num2) {
        str.getClass();
        str4.getClass();
        this.f6rOkeW = str;
        this.whjgU = ariy19;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = j;
        this.l844Z = str3;
        this.UgSSdblux = str4;
        this.HFMOOd6dn = num;
        this.pCMOplmOO = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Zz9gPye)) {
            return false;
        }
        Zz9gPye zz9gPye = (Zz9gPye) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, zz9gPye.f6rOkeW) && this.whjgU == zz9gPye.whjgU && this.ezDzCv6.equals(zz9gPye.ezDzCv6) && this.ul9uLJUM == zz9gPye.ul9uLJUM && this.l844Z.equals(zz9gPye.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, zz9gPye.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, zz9gPye.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, zz9gPye.pCMOplmOO);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(cJndfciT.ETXmI(x81uH1X.UgSSdblux(this.ul9uLJUM, cJndfciT.ETXmI((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31, this.ezDzCv6), 31), 31, this.l844Z), 31, this.UgSSdblux);
        Integer num = this.HFMOOd6dn;
        int iHashCode = (iETXmI + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.pCMOplmOO;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return this.whjgU + ":" + this.ezDzCv6;
    }
}
