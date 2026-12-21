package core;

import java.util.Set;
import org.mozilla.javascript.Token;

public final class ka4UsLT1M {
    public final Set AAWjF6fH;
    public final String ADIKda;
    public final float HFMOOd6dn;
    public final boolean UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final String pCMOplmOO;
    public final String ul9uLJUM;
    public final String whjgU;

    public ka4UsLT1M(String str, String str2, String str3, String str4, String str5, float f, String str6, String str7, Set set, int i) {
        str5 = (i & 16) != 0 ? null : str5;
        boolean z = (i & 32) == 0;
        f = (i & 64) != 0 ? 0.5f : f;
        str6 = (i & Token.CATCH) != 0 ? null : str6;
        str7 = (i & 256) != 0 ? null : str7;
        set = (i & 512) != 0 ? u3kuG.ADIKda : set;
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = str4;
        this.l844Z = str5;
        this.UgSSdblux = z;
        this.HFMOOd6dn = f;
        this.pCMOplmOO = str6;
        this.ADIKda = str7;
        this.AAWjF6fH = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ka4UsLT1M)) {
            return false;
        }
        ka4UsLT1M ka4uslt1m = (ka4UsLT1M) obj;
        return this.f6rOkeW.equals(ka4uslt1m.f6rOkeW) && this.whjgU.equals(ka4uslt1m.whjgU) && this.ezDzCv6.equals(ka4uslt1m.ezDzCv6) && this.ul9uLJUM.equals(ka4uslt1m.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, ka4uslt1m.l844Z) && this.UgSSdblux == ka4uslt1m.UgSSdblux && Float.compare(this.HFMOOd6dn, ka4uslt1m.HFMOOd6dn) == 0 && kpF3wsvz.efpUr(this.pCMOplmOO, ka4uslt1m.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, ka4uslt1m.ADIKda) && this.AAWjF6fH.equals(ka4uslt1m.AAWjF6fH);
    }

    public final String f6rOkeW() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), 31, this.ul9uLJUM);
        String str = this.l844Z;
        int iWhjgU = lwH0w.whjgU(this.HFMOOd6dn, cJndfciT.yzolvGg((iETXmI + (str == null ? 0 : str.hashCode())) * 31, 31, this.UgSSdblux), 31);
        String str2 = this.pCMOplmOO;
        int iHashCode = (iWhjgU + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ADIKda;
        return this.AAWjF6fH.hashCode() + ((iHashCode + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ColorGroup(label=", this.f6rOkeW, ", rId=", this.whjgU, ", gId=");
        x81uH1X.O6GpiiET(sbKYyJL6z, this.ezDzCv6, ", bId=", this.ul9uLJUM, ", enabledId=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", unbalance=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", unbalanceBase=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", unbalanceReferenceId=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(", shownForChoice=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", shownForValues=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final boolean whjgU() {
        return this.UgSSdblux;
    }
}
