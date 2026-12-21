package core;

import org.mozilla.javascript.Token;

public final class fGWhN {
    public final d5WrvaYu HFMOOd6dn;
    public final bKEGyCLGE UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final eLs9D pCMOplmOO;
    public final float ul9uLJUM;
    public final String whjgU;

    public /* synthetic */ fGWhN(String str, String str2, float f, float f2, float f3, eLs9D els9d, int i) {
        this(str, str2, (i & 4) != 0 ? -30.0f : f, (i & 8) != 0 ? 30.0f : f2, (i & 16) != 0 ? 0.0f : f3, null, null, (i & Token.CATCH) != 0 ? null : els9d);
    }

    public static fGWhN f6rOkeW(fGWhN fgwhn, String str, float f, float f2, float f3, bKEGyCLGE bkegyclge, d5WrvaYu d5wrvayu, eLs9D els9d, int i) {
        String str2 = str;
        String str3 = fgwhn.f6rOkeW;
        if ((i & 2) != 0) {
            str2 = fgwhn.whjgU;
        }
        if ((i & 4) != 0) {
            f = fgwhn.ezDzCv6;
        }
        if ((i & 8) != 0) {
            f2 = fgwhn.ul9uLJUM;
        }
        if ((i & 16) != 0) {
            f3 = fgwhn.l844Z;
        }
        if ((i & 32) != 0) {
            bkegyclge = fgwhn.UgSSdblux;
        }
        if ((i & 64) != 0) {
            d5wrvayu = fgwhn.HFMOOd6dn;
        }
        if ((i & Token.CATCH) != 0) {
            els9d = fgwhn.pCMOplmOO;
        }
        eLs9D els9d2 = els9d;
        fgwhn.getClass();
        str3.getClass();
        str2.getClass();
        d5WrvaYu d5wrvayu2 = d5wrvayu;
        bKEGyCLGE bkegyclge2 = bkegyclge;
        float f4 = f3;
        float f5 = f2;
        return new fGWhN(str3, str2, f, f5, f4, bkegyclge2, d5wrvayu2, els9d2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fGWhN)) {
            return false;
        }
        fGWhN fgwhn = (fGWhN) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, fgwhn.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, fgwhn.whjgU) && Float.compare(this.ezDzCv6, fgwhn.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, fgwhn.ul9uLJUM) == 0 && Float.compare(this.l844Z, fgwhn.l844Z) == 0 && kpF3wsvz.efpUr(this.UgSSdblux, fgwhn.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, fgwhn.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, fgwhn.pCMOplmOO);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31);
        bKEGyCLGE bkegyclge = this.UgSSdblux;
        int iHashCode = (iWhjgU + (bkegyclge == null ? 0 : bkegyclge.hashCode())) * 31;
        d5WrvaYu d5wrvayu = this.HFMOOd6dn;
        int iHashCode2 = (iHashCode + (d5wrvayu == null ? 0 : d5wrvayu.hashCode())) * 31;
        eLs9D els9d = this.pCMOplmOO;
        return iHashCode2 + (els9d != null ? els9d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("RigParam(id=", this.f6rOkeW, ", name=", this.whjgU, ", min=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.ezDzCv6, ", max=", this.ul9uLJUM, ", base=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", blink=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(", lipSync=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", physics=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public fGWhN(String str, String str2, float f, float f2, float f3, bKEGyCLGE bkegyclge, d5WrvaYu d5wrvayu, eLs9D els9d) {
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = bkegyclge;
        this.HFMOOd6dn = d5wrvayu;
        this.pCMOplmOO = els9d;
    }
}
