package core;

import org.mozilla.javascript.Token;

public final class bKEGyCLGE {
    public final Float ADIKda;
    public final int HFMOOd6dn;
    public final float UgSSdblux;
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long l844Z;
    public final Float pCMOplmOO;
    public final long ul9uLJUM;
    public final float whjgU;

    public bKEGyCLGE(long j, float f, long j2, long j3, long j4, float f2, int i, Float f3, Float f4) {
        this.f6rOkeW = j;
        this.whjgU = f;
        this.ezDzCv6 = j2;
        this.ul9uLJUM = j3;
        this.l844Z = j4;
        this.UgSSdblux = f2;
        this.HFMOOd6dn = i;
        this.pCMOplmOO = f3;
        this.ADIKda = f4;
    }

    public static bKEGyCLGE f6rOkeW(bKEGyCLGE bkegyclge, long j, float f, long j2, long j3, long j4, float f2, int i, Float f3, Float f4, int i2) {
        long j5 = (i2 & 1) != 0 ? bkegyclge.f6rOkeW : j;
        float f5 = (i2 & 2) != 0 ? bkegyclge.whjgU : f;
        long j6 = (i2 & 4) != 0 ? bkegyclge.ezDzCv6 : j2;
        long j7 = (i2 & 8) != 0 ? bkegyclge.ul9uLJUM : j3;
        long j8 = (i2 & 16) != 0 ? bkegyclge.l844Z : j4;
        float f6 = (i2 & 32) != 0 ? bkegyclge.UgSSdblux : f2;
        int i3 = (i2 & 64) != 0 ? bkegyclge.HFMOOd6dn : i;
        Float f7 = (i2 & Token.CATCH) != 0 ? bkegyclge.pCMOplmOO : f3;
        Float f8 = (i2 & 256) != 0 ? bkegyclge.ADIKda : f4;
        bkegyclge.getClass();
        return new bKEGyCLGE(j5, f5, j6, j7, j8, f6, i3, f7, f8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bKEGyCLGE)) {
            return false;
        }
        bKEGyCLGE bkegyclge = (bKEGyCLGE) obj;
        return this.f6rOkeW == bkegyclge.f6rOkeW && Float.compare(this.whjgU, bkegyclge.whjgU) == 0 && this.ezDzCv6 == bkegyclge.ezDzCv6 && this.ul9uLJUM == bkegyclge.ul9uLJUM && this.l844Z == bkegyclge.l844Z && Float.compare(this.UgSSdblux, bkegyclge.UgSSdblux) == 0 && this.HFMOOd6dn == bkegyclge.HFMOOd6dn && kpF3wsvz.efpUr(this.pCMOplmOO, bkegyclge.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, bkegyclge.ADIKda);
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31);
        Float f = this.pCMOplmOO;
        int iHashCode = (iEzDzCv6 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.ADIKda;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlinkSettings(intervalMs=");
        sb.append(this.f6rOkeW);
        sb.append(", randomness=");
        sb.append(this.whjgU);
        x81uH1X.rGxYDgGQl(sb, ", closeMs=", this.ezDzCv6, ", holdMs=");
        sb.append(this.ul9uLJUM);
        x81uH1X.rGxYDgGQl(sb, ", openMs=", this.l844Z, ", doubleChance=");
        sb.append(this.UgSSdblux);
        sb.append(", seed=");
        sb.append(this.HFMOOd6dn);
        sb.append(", closedValue=");
        sb.append(this.pCMOplmOO);
        sb.append(", openValue=");
        sb.append(this.ADIKda);
        sb.append(")");
        return sb.toString();
    }
}
