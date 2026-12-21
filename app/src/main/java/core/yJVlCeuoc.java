package core;

import org.mozilla.javascript.Token;

public final class yJVlCeuoc {
    public final boolean ADIKda;
    public final boolean HFMOOd6dn;
    public final boolean UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final boolean pCMOplmOO;
    public final PKZt48 ul9uLJUM;
    public final String whjgU;

    public yJVlCeuoc(String str, String str2, String str3, PKZt48 pKZt48, long j, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        z3 = (i & Token.CATCH) != 0 ? false : z3;
        z4 = (i & 256) != 0 ? false : z4;
        str.getClass();
        str2.getClass();
        str3.getClass();
        pKZt48.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = pKZt48;
        this.l844Z = j;
        this.UgSSdblux = z;
        this.HFMOOd6dn = z2;
        this.pCMOplmOO = z3;
        this.ADIKda = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yJVlCeuoc)) {
            return false;
        }
        yJVlCeuoc yjvlceuoc = (yJVlCeuoc) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, yjvlceuoc.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, yjvlceuoc.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, yjvlceuoc.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, yjvlceuoc.ul9uLJUM) && FLGa5.ul9uLJUM(this.l844Z, yjvlceuoc.l844Z) && this.UgSSdblux == yjvlceuoc.UgSSdblux && this.HFMOOd6dn == yjvlceuoc.HFMOOd6dn && this.pCMOplmOO == yjvlceuoc.pCMOplmOO && this.ADIKda == yjvlceuoc.ADIKda;
    }

    public final int hashCode() {
        int iHashCode = (this.ul9uLJUM.hashCode() + cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6)) * 31;
        int i = FLGa5.LyrUgTu;
        return Boolean.hashCode(this.ADIKda) + cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(x81uH1X.UgSSdblux(this.l844Z, iHashCode, 31), 31, this.UgSSdblux), 31, this.HFMOOd6dn), 31, this.pCMOplmOO);
    }

    public final String toString() {
        return this.f6rOkeW;
    }
}
