package core;

public final class VFweMa {
    public final long ezDzCv6;
    public final vIMA6 f6rOkeW;
    public final Exception l844Z;
    public final int ul9uLJUM;
    public final BNCXrIt whjgU;

    public VFweMa(vIMA6 vima6, BNCXrIt bNCXrIt, long j, int i, Exception exc, int i2) {
        vima6 = (i2 & 1) != 0 ? null : vima6;
        bNCXrIt = (i2 & 2) != 0 ? null : bNCXrIt;
        j = (i2 & 4) != 0 ? 128L : j;
        i = (i2 & 8) != 0 ? 0 : i;
        exc = (i2 & 16) != 0 ? null : exc;
        this.f6rOkeW = vima6;
        this.whjgU = bNCXrIt;
        this.ezDzCv6 = j;
        this.ul9uLJUM = i;
        this.l844Z = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VFweMa)) {
            return false;
        }
        VFweMa vFweMa = (VFweMa) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, vFweMa.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, vFweMa.whjgU) && this.ezDzCv6 == vFweMa.ezDzCv6 && this.ul9uLJUM == vFweMa.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, vFweMa.l844Z);
    }

    public final int hashCode() {
        vIMA6 vima6 = this.f6rOkeW;
        int iHashCode = (vima6 == null ? 0 : vima6.hashCode()) * 31;
        BNCXrIt bNCXrIt = this.whjgU;
        int iEzDzCv6 = lwH0w.ezDzCv6(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, (iHashCode + (bNCXrIt == null ? 0 : bNCXrIt.hashCode())) * 31, 31), 31);
        Exception exc = this.l844Z;
        return iEzDzCv6 + (exc != null ? exc.hashCode() : 0);
    }

    public final String toString() {
        return "Result(shape=" + this.f6rOkeW + ", text=" + this.whjgU + ", bytes=" + this.ezDzCv6 + ", points=" + this.ul9uLJUM + ", failure=" + this.l844Z + ")";
    }
}
