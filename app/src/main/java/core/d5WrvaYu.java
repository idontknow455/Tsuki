package core;

import org.mozilla.javascript.Token;

public final class d5WrvaYu {
    public final Float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final Float pCMOplmOO;
    public final long ul9uLJUM;
    public final float whjgU;

    public d5WrvaYu(String str, float f, float f2, long j, long j2, float f3, Float f4, Float f5) {
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        this.UgSSdblux = f3;
        this.HFMOOd6dn = f4;
        this.pCMOplmOO = f5;
    }

    public static d5WrvaYu f6rOkeW(d5WrvaYu d5wrvayu, String str, float f, float f2, long j, long j2, float f3, Float f4, Float f5, int i) {
        if ((i & 1) != 0) {
            str = d5wrvayu.f6rOkeW;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            f = d5wrvayu.whjgU;
        }
        float f6 = f;
        if ((i & 4) != 0) {
            f2 = d5wrvayu.ezDzCv6;
        }
        float f7 = f2;
        long j3 = (i & 8) != 0 ? d5wrvayu.ul9uLJUM : j;
        long j4 = (i & 16) != 0 ? d5wrvayu.l844Z : j2;
        float f8 = (i & 32) != 0 ? d5wrvayu.UgSSdblux : f3;
        Float f9 = (i & 64) != 0 ? d5wrvayu.HFMOOd6dn : f4;
        Float f10 = (i & Token.CATCH) != 0 ? d5wrvayu.pCMOplmOO : f5;
        d5wrvayu.getClass();
        str2.getClass();
        return new d5WrvaYu(str2, f6, f7, j3, j4, f8, f9, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d5WrvaYu)) {
            return false;
        }
        d5WrvaYu d5wrvayu = (d5WrvaYu) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, d5wrvayu.f6rOkeW) && Float.compare(this.whjgU, d5wrvayu.whjgU) == 0 && Float.compare(this.ezDzCv6, d5wrvayu.ezDzCv6) == 0 && this.ul9uLJUM == d5wrvayu.ul9uLJUM && this.l844Z == d5wrvayu.l844Z && Float.compare(this.UgSSdblux, d5wrvayu.UgSSdblux) == 0 && kpF3wsvz.efpUr(this.HFMOOd6dn, d5wrvayu.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, d5wrvayu.pCMOplmOO);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31), 31);
        Float f = this.HFMOOd6dn;
        int iHashCode = (iWhjgU + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.pCMOplmOO;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LipSyncSettings(sourceLayerId=");
        sb.append(this.f6rOkeW);
        sb.append(", gain=");
        sb.append(this.whjgU);
        sb.append(", threshold=");
        sb.append(this.ezDzCv6);
        sb.append(", attackMs=");
        sb.append(this.ul9uLJUM);
        x81uH1X.rGxYDgGQl(sb, ", releaseMs=", this.l844Z, ", detail=");
        sb.append(this.UgSSdblux);
        sb.append(", closedValue=");
        sb.append(this.HFMOOd6dn);
        sb.append(", openValue=");
        sb.append(this.pCMOplmOO);
        sb.append(")");
        return sb.toString();
    }
}
