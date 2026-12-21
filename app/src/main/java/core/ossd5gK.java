package core;

public final class ossd5gK {
    public final GDlMcAC ezDzCv6;
    public final Object f6rOkeW;
    public final Throwable l844Z;
    public final Object ul9uLJUM;
    public final d2cnsKyAA whjgU;

    public /* synthetic */ ossd5gK(Object obj, d2cnsKyAA d2cnskyaa, GDlMcAC gDlMcAC, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : d2cnskyaa, (i & 4) != 0 ? null : gDlMcAC, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static ossd5gK f6rOkeW(ossd5gK ossd5gk, d2cnsKyAA d2cnskyaa, Throwable th, int i) {
        Object obj = ossd5gk.f6rOkeW;
        if ((i & 2) != 0) {
            d2cnskyaa = ossd5gk.whjgU;
        }
        d2cnsKyAA d2cnskyaa2 = d2cnskyaa;
        GDlMcAC gDlMcAC = ossd5gk.ezDzCv6;
        Object obj2 = ossd5gk.ul9uLJUM;
        if ((i & 16) != 0) {
            th = ossd5gk.l844Z;
        }
        return new ossd5gK(obj, d2cnskyaa2, gDlMcAC, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ossd5gK)) {
            return false;
        }
        ossd5gK ossd5gk = (ossd5gK) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ossd5gk.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, ossd5gk.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, ossd5gk.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, ossd5gk.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, ossd5gk.l844Z);
    }

    public final int hashCode() {
        Object obj = this.f6rOkeW;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        d2cnsKyAA d2cnskyaa = this.whjgU;
        int iHashCode2 = (iHashCode + (d2cnskyaa == null ? 0 : d2cnskyaa.hashCode())) * 31;
        GDlMcAC gDlMcAC = this.ezDzCv6;
        int iHashCode3 = (iHashCode2 + (gDlMcAC == null ? 0 : gDlMcAC.hashCode())) * 31;
        Object obj2 = this.ul9uLJUM;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.l844Z;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f6rOkeW + ", cancelHandler=" + this.whjgU + ", onCancellation=" + this.ezDzCv6 + ", idempotentResume=" + this.ul9uLJUM + ", cancelCause=" + this.l844Z + ')';
    }

    public ossd5gK(Object obj, d2cnsKyAA d2cnskyaa, GDlMcAC gDlMcAC, Object obj2, Throwable th) {
        this.f6rOkeW = obj;
        this.whjgU = d2cnskyaa;
        this.ezDzCv6 = gDlMcAC;
        this.ul9uLJUM = obj2;
        this.l844Z = th;
    }
}
